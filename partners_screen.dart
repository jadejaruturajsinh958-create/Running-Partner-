import 'package:flutter/material.dart';
import '../data/dummy_data.dart';

class PartnersScreen extends StatelessWidget {
  const PartnersScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: dummyUsers.length,
      itemBuilder: (context, index) {
        final user = dummyUsers[index];

        return Card(
          margin: const EdgeInsets.all(10),
          child: ListTile(
            leading: const CircleAvatar(
              child: Icon(Icons.person),
            ),
            title: Text(user.name),
            subtitle: Text(
              "${user.location} • ${user.pace} min/km • ${user.distance} km • ${user.schedule}",
            ),
            trailing: ElevatedButton(
              onPressed: () {},
              child: const Text("Connect"),
            ),
          ),
        );
      },
    );
  }
}
