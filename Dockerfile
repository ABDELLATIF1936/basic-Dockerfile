FROM alpine:latest

ENV name=World

CMD ["sh", "-c", "echo Bonjour, $name !"]