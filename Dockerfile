FROM debian:bookworm-slim

WORKDIR /app

ENV MONGO_URI=mongodb://mongodb:27017

COPY muchtodo .

EXPOSE 8080

CMD ["./muchtodo"]
