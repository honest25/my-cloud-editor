# Use the official code-server image
FROM codercom/code-server:latest

# Set the port as an environment variable
ENV PORT=8080

# Start code-server with additional flags to handle proxies
# --proxy-domain: allows the browser to connect to the cloud URL
CMD ["code-server", "--auth", "password", "--bind-addr", "0.0.0.0:8080", "--disable-telemetry"]
