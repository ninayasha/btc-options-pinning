@echo off
title BTC Options Pinning Dashboard (Local - Port 8088)
cd /d "%~dp0"
set PYTHONPATH=.
echo Starting local dashboard at http://localhost:8088 ...
.venv\Scripts\python.exe main.py
pause
