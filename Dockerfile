FROM gcr.io/distroless/java21-debian13:nonroot@sha256:249e69f52732caa6fe4d316fbad209a624ca9652f9c3f61a0dfc91105bdee0e3
WORKDIR /deployments
COPY target/namtar-*-SNAPSHOT.jar namtar.jar
EXPOSE 8080
ENTRYPOINT [ "java", "-jar", "namtar.jar" ]
