import 'package:flutter/material.dart';

void main() => runApp(const FormularioApp());

class FormularioApp extends StatelessWidget {
  const FormularioApp({super.key});
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(home: PantallaClass());
  }
}

class PantallaClass extends StatelessWidget {
  const PantallaClass({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Cálculo de RFC")),
      body: Padding(
        padding: EdgeInsets.all(8.0),
        child: Column(
          children: [
            Container(
              margin: const EdgeInsets.all(10.0),
              child: Column(
                children: [
                  Text("Nombre"),
                  Text("Apellido Paterno"),
                  Text("Apellido Materno"),
                ],
              ),
            ),
            SizedBox(height: 15),
            Container(
              margin: const EdgeInsets.all(10.0),
              child: Column(children: [Text("RFC")]),
            ),
          ],
        ),
      ),

      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.add),
      ),
    );
  }
}
