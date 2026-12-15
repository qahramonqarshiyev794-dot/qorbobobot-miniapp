FROM python:3.13-slim

WORKDIR /app

COPY index.html /app/index.html

EXPOSE 10000

CMD ["sh", "-c", "python -m http.server ${PORT:-10000} --bind 0.0.0.0 --directory /app"]
