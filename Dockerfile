FROM openjdk:11-jre-slim
WORKDIR /app
COPY Main.class /app/
CMD ["java", "Main"]
