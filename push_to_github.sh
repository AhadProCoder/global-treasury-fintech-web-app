#!/bin/bash
git init
git branch -M main
git add .
git commit -m "feat: initial release of global-treasury-fintech-web-app by @AhadProCoder"
git remote remove origin 2>/dev/null
git remote add origin https://github.com/AhadProCoder/global-treasury-fintech-web-app.git
git push -u origin main
