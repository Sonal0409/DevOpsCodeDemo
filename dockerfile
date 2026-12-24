FROM tomcat:9-jre17-temurin

COPY target/addressbook.war /usr/local/tomcat/webapps

EXPOSE 8080

CMD ["catalina.sh", "run"]
