@echo off

python .\index.py && git add . && git commit -m "db update" && git push
pause