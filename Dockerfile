FROM alpine:3.25
RUN apk --no-cache add postgresql-client
ENTRYPOINT [ "psql" ]
