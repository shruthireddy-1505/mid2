FROM Openjdk:17
COPY HelloWorld.java /HelloWorld.java
RUN javac /HelloWorld.java
CMD ["java", "Sample"]
