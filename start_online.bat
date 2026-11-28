@echo off
title BTC Options Pinning Dashboard (Local Dev)
echo ========================================================
echo  Starting Local Dev Server (Port 8088)
echo  Local Dashboard URL: http://localhost:8088
echo  Production Cloud URL: https://btc-option-pinning.duckdns.org
echo ========================================================
cd /d "%~dp0"
set PYTHONPATH=.

start "Web App Backend (Port 8088)" .venv\Scripts\python.exe main.py
echo.
echo ========================================================
echo  Local server started! Open http://localhost:8088
echo  (Production runs 24/7 on AWS EC2 automatically)
echo ========================================================
pause
