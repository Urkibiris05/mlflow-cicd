FROM python:3.11-slim

WORKDIR /app

ENV MLFLOW_ALLOW_FILE_STORE=true

COPY . .

RUN pip install --no-cache-dir -r requirements.txt

CMD ["python3", "regresion.py"]
