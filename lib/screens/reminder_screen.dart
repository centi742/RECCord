
import 'package:flutter/material.dart';

class ReminderScreen extends StatelessWidget {
  final List<String> items = ['Llaves', 'Cartera', 'Teléfono', 'Audífonos'];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Recordatorios'),
        actions: [
          IconButton(
            icon: Icon(Icons.search),
            onPressed: () {},
          )
        ],
      ),
      body: ListView.builder(
        padding: const EdgeInsets.all(10),
        itemCount: items.length,
        itemBuilder: (context, index) => Card(
          child: ListTile(
            leading: Icon(Icons.check_box_outline_blank),
            title: Text(items[index]),
          ),
        ),
      ),
    );
  }
}
