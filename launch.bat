@echo off
cd /d "C:\Users\lucyl\Desktop\hold\projects\stocks_app\arcade"
start /min "" python -m http.server 8090
timeout /t 1 /nobreak > nul
start "" "http://localhost:8090"
