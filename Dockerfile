FROM ghcr.io/berriai/litellm:v1.112.1
COPY railway-entrypoint.sh /railway-entrypoint.sh
ENTRYPOINT ["/bin/sh", "/railway-entrypoint.sh"]
