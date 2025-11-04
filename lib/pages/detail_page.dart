import 'package:flutter/material.dart';
import '../models/feedback_item.dart';

class DetailPage extends StatelessWidget {
  final FeedbackItem item;

  const DetailPage({super.key, required this.item});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Detail: ${item.name}")),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("Nama: ${item.name}", style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 8),
            Text(
              "Jenis Kelamin: ${item.gender == 'L' ? 'Laki-laki' : 'Perempuan'}",
              style: const TextStyle(fontSize: 18),
            ),
            const SizedBox(height: 8),
            Text("Rating: ${item.rating.toStringAsFixed(1)}",
                style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 8),
            Text("Kesan: ${item.hobbies.join(', ')}",
                style: const TextStyle(fontSize: 18)),
          ],
        ),
      ),
    );
  }
}
