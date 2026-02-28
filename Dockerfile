FROM itzg/minecraft-server

ENV EULA=TRUE
ENV TYPE=NEOFORGE
ENV VERSION=1.21
ENV MEMORY=2G

# Copiar mods
COPY mods /mods