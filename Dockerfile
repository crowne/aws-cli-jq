FROM amazon/aws-cli:latest

# Install jq
RUN yum install -y jq && \
    yum clean all && \
    rm -rf /var/cache/yum

# Set the entrypoint to aws cli (inherited from base image)
ENTRYPOINT ["/usr/local/bin/aws"]
