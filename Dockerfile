FROM python:3.11-slim
WORKDIR /app
COPY hi.py .
CMD ["python", "hi.py"]
