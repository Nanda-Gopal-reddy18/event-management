@echo off
REM Kill all Node processes and restart server
echo Killing all Node processes...
wmic process where name="node.exe" delete /nointeractive

timeout /t 2 /nobreak

echo Starting fresh server...
cd /d "c:\Users\MadMax\Desktop\final code\final\Final Code Module"
timeout /t 1
node index.js
