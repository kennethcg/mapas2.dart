void listar1(List<Map<String, String>> listacontactos) {
  print("---------- LISTAR 1 ----------------------");
  listacontactos.forEach((contacto) {
    print(contacto);
  });
}

void listar2(List<Map<String, String>> listaContactos) {
  print("---------- LISTAR 2 ----------------------");
  for (var contacto in listaContactos) {
    print(contacto);
  }
}

void mostrarContactos(List<Map<String, String>> listaContactos) {
  print("--- MOSTRAR CONTACTOS");
  for (var contacto in listaContactos) {
    print("Id: ${contacto["id"]}");
    print("NOmbre: ${contacto["nombre"]}");
    print("Celular: ${contacto["celular"]}");
  }
}
