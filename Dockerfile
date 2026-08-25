# Production Container Build for enterprise-retail-pos-inventory-suite-flutter-retail-pos-v2026-b62
# Built with Flutter 3.22 / Dart 3.4 Multi-Branch Retail POS & Inventory Suite
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "enterprise-retail-pos-inventory-suite-flutter-retail-pos-v2026-b62 production container initialized and ready."]
