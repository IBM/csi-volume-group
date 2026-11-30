#FROM registry.access.redhat.com/ubi8/go-toolset:1.24.4-1752591614
FROM registry.access.redhat.com/ubi9/go-toolset:9.9-1796020329

COPY . .

USER root

CMD make
