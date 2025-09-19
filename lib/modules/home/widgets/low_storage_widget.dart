import 'package:flutter/material.dart';

class LowStorageWidget extends StatefulWidget {
  const LowStorageWidget({super.key});

  @override
  State<LowStorageWidget> createState() => _LowStorageWidgetState();
}

class _LowStorageWidgetState extends State<LowStorageWidget> {
  
  
  
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: Container(

        decoration: BoxDecoration(
          color: Colors.yellow[200],
          border: Border.all(color: Colors.red, width: 1),
          borderRadius: BorderRadius.circular(10)
        ),
        child:  Padding(
          padding: const EdgeInsets.all(8.0),
          child: Row(
            children: [
              Icon(Icons.sd_storage_rounded,
                          size: 40, color: Colors.red),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                   Text(
                        "¡Almacenamiento agotandose!",
                        style: TextStyle(
                          fontSize: 15,
                          fontWeight: FontWeight.bold,
                          color: Colors.red,
                        ),
                      ),
                       Text(
                        "Tu dispositivo está quedandose sin espacio.\n"
                        "Libera espacio para un correcto funcionamiento.",
                        style: TextStyle(fontSize: 16, color: Colors.black87),
                        
                      ),
                  ],
                )
            ],
          ),
        ),
      ),
    );
  }
}