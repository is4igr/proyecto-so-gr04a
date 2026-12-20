# Imagen base de Rocky Linux
FROM rockylinux:10.3

# Instalacion de herramientas
RUN dnf install -y --allowerasing git curl nano gcc shadow-utils && dnf clean all

# Creacion del usuario
RUN useradd -m david

# Usuario sin privilegios administrativos
USER david

# Directorio de trabajo
WORKDIR /home/david

# Inicio de la terminal
CMD ["/bin/bash"]
