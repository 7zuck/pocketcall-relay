# Pocket Call relay. Cloud hosts like Render build this automatically.
FROM eclipse-temurin:21-jre
WORKDIR /app
COPY pocketcall-relay.jar .
EXPOSE 25590
CMD ["java", "-Xmx128m", "-jar", "pocketcall-relay.jar"]
