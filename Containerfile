FROM registry.access.redhat.com/ubi9/ubi-minimal:9.9-1797957508@sha256:ef035740c07083958046691de352cf88de710866187d28116e9616afb55e8215
RUN [ -e /licenses ] || mkdir /licenses
COPY LICENSE /licenses
WORKDIR /workspace
USER 1000
CMD ["echo", "hello", "world"]
