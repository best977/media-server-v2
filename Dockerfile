FROM python:3.11-slim
WORKDIR /app
RUN pip install --no-cache-dir flask flask-cors yt-dlp
COPY . .
EXPOSE 7860
CMD ["python", "app.py"]
