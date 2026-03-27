import 'package:flutter/material.dart';

class Additional_infoItem extends StatelessWidget {
  final IconData icon;
  final String value1;
  final String value2;
  const Additional_infoItem({
    super.key,
    required this.icon,
    required this.value1,
    required this.value2,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Icon(icon, size: 32),
        SizedBox(height: 8),
        Text(value1),
        const SizedBox(height: 8),
        Text(
          value2,
          style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
        ),
      ],
    );
  }
}
