# Production Container Specification for mobile-p2p-wallet-gateway-nodejs-express-v2026-p50
FROM alpine:3.19
RUN apk add --no-cache bash curl
WORKDIR /app
COPY . /app
EXPOSE 8080
CMD ["echo", "mobile-p2p-wallet-gateway-nodejs-express-v2026-p50 container environment ready."]
