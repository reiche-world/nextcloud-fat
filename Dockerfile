ARG SOURCE_VERSION=""
FROM nextcloud:${SOURCE_VERSION}

RUN apk add --no-cache ffmpeg nodejs
