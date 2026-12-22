FROM ghcr.io/opentofu/opentofu:1.13-minimal AS tofu
FROM alpine:3.25

COPY --from=tofu /usr/local/bin/tofu /usr/local/bin/tofu
RUN apk add --no-cache git curl

ENTRYPOINT ["tofu"]
CMD ["version"]

WORKDIR /workspace
