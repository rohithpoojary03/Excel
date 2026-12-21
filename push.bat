@echo off
cd /d "C:\DATA ANALYST\Excel"
git add .
git commit -m "Auto update %date% %time%"
git push
pause