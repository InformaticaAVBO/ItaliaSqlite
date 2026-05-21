FROM alpine:latest

RUN apk add --no-cache sqlite

WORKDIR /data

CMD ["sqlite3", "italia.db"]

