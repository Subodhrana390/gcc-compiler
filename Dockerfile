FROM ubuntu:22.04

RUN apt-get update && apt-get install -y \
    build-essential \
    gcc \
    g++

WORKDIR /app

COPY . .

CMD ["bash"]
