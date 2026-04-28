FROM ubuntu:22.04

# Install python
RUN apt update && apt install -y python3

# Set working directory
WORKDIR /app

# Copy files
COPY . /app

# Run app
CMD ["python3", "app.py"]
