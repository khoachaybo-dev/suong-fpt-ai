@echo off
cd /d "%~dp0"
echo Starting SƯƠNG FPT AI at http://127.0.0.1:8790 ...
start "" http://127.0.0.1:8790
python server.py
pause
