ARG KAFKA_VERSION=latest
FROM apache/kafka:${KAFKA_VERSION}

# Metadata
LABEL maintainer="uverustech"
LABEL description="Custom Kafka image for uverustech"

# You can add custom configuration or plugins here
# For example:
# COPY custom-config.properties /etc/kafka/custom-config.properties

# The official image already sets the entrypoint and command.
# We inherit them from the base image.
