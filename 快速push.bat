@echo off
git add .
git status
pause
set /p c=commit说明：
git commit -m %c%
git push
start "" "https://github.com/gszshdzz/GenshinAvatarCards"
pause