FROM python:3.14-alpine

RUN pip install --no-cache-dir --upgrade pip flask
WORKDIR /app
