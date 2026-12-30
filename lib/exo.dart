import 'package:flutter/material.dart';

// import 'package:material_ui/material_ui.dart';

void main() {
  // lorsque vous aurez un code en bleu ; ceci est pour renseigner les suggestions de code
  runApp(
    MaterialApp(
      title: 'Ma première application',
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: const Text("ma première application"),
          centerTitle: true,
        ),
        body: const Center(child: Text('Bonjour à tous')),
        floatingActionButton: FloatingActionButton(
          onPressed: () {},
          child: Text('Cliquez'),
        ),
      ),
    ),
  );
}
