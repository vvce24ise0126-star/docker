FROM python:3.11-slim
WORKDIR /app
COPY commands.py .
CMD ["python", "commands.py"]
