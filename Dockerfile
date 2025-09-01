FROM python:3.10-slim
WORKDIR /app
COPY addition.py .
CMD ["python", "addition.py"]

