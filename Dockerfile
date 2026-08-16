# Production Container Definition for bionic-limb-myoelectric-hub-fastapi-python-v2026-150-95
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "bionic-limb-myoelectric-hub-fastapi-python-v2026-150-95 containerized software operational."]
