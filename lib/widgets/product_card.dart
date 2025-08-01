import 'package:flutter/material.dart';

class ProductCard extends StatelessWidget {
  final String title;
  final String description;

  const ProductCard({Key? key, required this.title, required this.description}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Card(
      child: ListTile(
        title: Text(title),
        subtitle: Text(description),
      ),
    );
  }
}
