# Sprint 2 - Servicios

# Grupo 04A- Sistemas Operativos

Durante este  sprint nos dedicaremos a trabajar y explorar de diferentes formas las maquinas virtuales

# 1. Usuarios y grupos

Creamos los usuarios de david e is4igr en alma linux y los añadimos al grupo proyecto

**Paso 1 - Crear los usuarios**

![IMG](capvm-2/p1-s1-c1.jpg)
![IMG](capvm-2/p1-s1-c2.jpg)

**Paso 2 - Crear el grupo y añadir los usuarios**

![IMG](capvm-2/p1-s2-c1.jpg)
![IMG](capvm-2/p1-s2-c2.jpg)

**Paso 3 - Añadir permisos de usuario**

![IMG](capvm-2/p1-s2-c1.jpg)

# 2. Sudo y permisos

Un usuario con sudo y otro sin sudo, al que se le niega. Un ejemplo de chmod y otro de chown.

**Paso 1 - Retirar el sudo**

![IMG](capvm-2/p2-s1-c1.jpg)

**Paso 2 - Ejemplo de chmod y chwon**

![IMG](capvm-2/p2-s2-c1.jpg)

El grupo de administradores de nuestra distribucion es (wheel)

# 3. Firewall

Activarlo con SSH permitido y lo demás negado. Levantar un servidor en el puerto 8080 de la consola: curl desde la VM gráfica falla; se abre el 8080 y curl responde.

**Paso 1 - Activar el firewall en AlmaLinux con SSH permitido y lo demás cerrado**

![IMG](capvm-2/p3-s1-c1.jpg)

**Paso 2 - Levantar un servidor en el puerto 8080 en AlmaLinux**

![IMG](capvm-2/p3-s2-c1.jpg)

**Paso 3 - Primer curl desde Debian (Fallido)**

![IMG](capvm-2/p3-s3-c1.jpg)

**Paso 4: Abrir el puerto 8080 en AlmaLinux**

![IMG](capvm-2/p3-s4-c1.jpg)

**Paso 5: Segundo curl desde debian (Exitoso)**

![IMG](capvm-2/p3-s5-c1.jpg)

# 4. Llave SSH y actualización

Generar el par de llaves en la VM gráfica, copiar la pública a la consola y entrar sin contraseña. Actualizar el sistema.

**Paso 1 - Generar el par de llaves SSH en Debian (VM Gráfica)**

![IMG](capvm-2/p4-s1-c1.jpg)

**Paso 2 - Copiar la llave pública hacia AlmaLinux**

![IMG](capvm-2/p4-s2-c1.jpg)

**Paso 3 - Entrar por SSH sin contraseña**

![IMG](capvm-2/p4-s3-c1.jpg)

**Paso 4 - Actualizar el sistema**

![IMG](capvm-2/p4-s4-c1.jpg)

![IMG](capvm-2/p4-s4-c2.jpg)

![IMG](capvm-2/p4-s4-c3.jpg)

![IMG](capvm-2/p4-s4-c4.jpg)

![IMG](capvm-2/p4-s4-c5.jpg)

# 5. Script grafico 

Script en Bash que haga una tarea útil con archivos: una función, un if, un ciclo y comentarios. Se ejecuta desde un lanzador .desktop con ícono, en el escritorio o en el menú de aplicaciones.

**Paso 1 - Crear el script en Bash con todos los requisitos**

![IMG](capvm-2/p5-s1-c1.jpg)

![IMG](capvm-2/p5-s1-c2.jpg)

**Paso 2 - Crear el lanzador .desktop en el menú de aplicaciones**

![IMG](capvm-2/p5-s2-c1.jpg)

![IMG](capvm-2/p5-s3-c1.jpg)

**Paso 3 - Ejecutar desde el menú y tomar las evidencias**

![IMG](capvm-2/p5-s4-c1.jpg)

![IMG](capvm-2/p5-s4-c2.jpg)

# 6. Script de consola

Con un argumento, validaciones, mensajes claros y código de salida distinto de cero si falla.

**Paso 1 - Crear el script de respaldo en AlmaLinux**

![IMG](capvm-2/p6-s1-c1.jpg)

![IMG](capvm-2/p6-s1-c2.jpg)

![IMG](capvm-2/p6-s1-c3.jpg)

**Paso 2 - Dar permisos de ejecución y probar el script**

![IMG](capvm-2/p6-s2-c1.jpg)

# 7. Procesos

Realizar varios procesos en la maquina virtual 

**Paso 1 - Lanzar un proceso de prueba en segundo plano**

Crear y asesinar procesos en segundo planos

![IMG](capvm-2/p7-s1-c1.jpg)

**Paso 2 - Crear el programa del proceso zombi**

![IMG](capvm-2/p7-s2-c1.jpg)

**Paso 3 - Mostrar los procesos, estados (R, S, T, Z)**

![IMG](capvm-2/p7-s3-c1.jpg)

**Paso 4 - Comandos faltantes (pstree, pgrep, pkill, nice, top y /proc)**

![IMG](capvm-2/p7-s4-c1.jpg)

![IMG](capvm-2/p7-s5-c1.jpg)

# 8. Docker Engine

**Paso 1 - Instalar Docker Engine en AlmaLinux**

![IMG](capvm-2/p8-s1-c1.jpg)

![IMG](capvm-2/p8-s1-c2.jpg)

**Paso 2 - Instala Docker Engine, CLI, containerd y los plugins**

![IMG](capvm-2/p8-s2-c1.jpg)

![IMG](capvm-2/p8-s2-c2.jpg)

![IMG](capvm-2/p8-s2-c3.jpg)

**Paso 3 - Habilitar e iniciar el servicio Docker**

![IMG](capvm-2/p8-s3-c1.jpg)

**Paso 4 - Agregar tu usuario al grupo docker**

![IMG](capvm-2/p8-s4-c1.jpg)

![IMG](capvm-2/p8-s4-c2.jpg)

**Paso 5 - Otras evidencias**

**1. Version del docker**

![IMG](capvm-2/p8-s5-c1.jpg)

**2. Correr el contenedor de prueba**

![IMG](capvm-2/p8-s5-c2.jpg)

**3. Mostrar donde guarda docker sus datos**

![IMG](capvm-2/p8-s5-c3.jpg)

## 9. Lo que hizo cada integrante en este sprint

| Integrante | Qué hizo | Commits |
|---|---|---|
| Andres | Creó las páginas del sitio y revisó la ficha | 2 |
| Isaí | Trabajo con las dos VMs, la red, SSH y las instantáneas y subió las capturas al sitio | 3 |

## 10. Resultados del sprint

Se consiguió establecer comunicación entre ambos sistemas mediante ping y SSH, se logro ejecutar condigo python, crear y matar procesos, y la insalacion docker.
