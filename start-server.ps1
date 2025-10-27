Set-Location "C:\Users\Jacob\binghamton-lost-and-found-app"
Write-Host "Activating virtual environment..." -ForegroundColor Cyan
.\venv\Scripts\Activate.ps1
Write-Host "Starting Django development server..." -ForegroundColor Green
Start-Process "http://127.0.0.1:8000"
python manage.py runserver 127.0.0.1:8000 --noreload --nothreading