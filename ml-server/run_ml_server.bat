@echo off
echo Installing requirements...
py -3.10 -m pip install -r requirements.txt

echo Starting ML server...
py -3.10 -m uvicorn main:app --reload --port 5001

pause