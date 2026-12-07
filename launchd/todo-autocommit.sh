#!/bin/bash
/opt/homebrew/bin/watchexec -w $1 -d 5000 -- "git add $1 && git diff --cached --quiet || git commit -m 'todo $(date +"%Y-%m-%d %H:%M:%S")' && git push"
