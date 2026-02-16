# Use official lightweight Python image
FROM python:3.11-slim

# Set working directory inside container
WORKDIR /app

# Copy project files into container
COPY . .

RUN pip install -r requirements.txt


ENTRYPOINT ["python", "app.py"]
