# Use the official code-server image
FROM codercom/code-server:latest

# Expose the port VS Code runs on
EXPOSE 8080

# Start code-server without specific user prompts
CMD ["code-server", "--auth", "password", "--bind-addr", "0.0.0.0:8080"]
