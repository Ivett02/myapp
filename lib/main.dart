import 'package:flutter/material.dart';

void main() => runApp(AppLibros());

class AppLibros extends StatelessWidget {
  const AppLibros({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Libros",
      home: Autor(),
    );
  }
}//fin de clase AppLibros

class Autor extends StatelessWidget {
  const Autor({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("libreria tinta y hojas"),
        centerTitle: true,
        backgroundColor: Colors.lightGreenAccent,
        leading: Icon(Icons.add_comment),
        actions: [
          Icon(Icons.more_vert),
          Icon(Icons.ac_unit_sharp),
        ],

      ),

    );
  }
}// fin clase Autor