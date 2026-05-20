FROM tomcat:8.5-jdk8

RUN rm -rf /usr/local/tomcat/webapps/*

COPY target/JavaDocker-ProyEA1.war /usr/local/tomcat/webapps/ROOT.war
EXPOSE 8080

CMD ["catalina.sh", "run"]