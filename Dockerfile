# Use Python official image
FROM python:3.12-slim

# Set working directory inside the container
WORKDIR /app

# Copy your Python file into the container
COPY app.py .

# Run the Python file
CMD ["python", "app.py"]
