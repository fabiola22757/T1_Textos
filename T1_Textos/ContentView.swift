//
//  ContentView.swift
//  T1_Textos
//
//  Created by win603 on 22/08/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ///
        VStack {
            /// Fila 1
            HStack (alignment: .center,
                    spacing: 10){
                Text("Amarillo")
                    .foregroundStyle(.green)
                Text("Azul")
                    .foregroundStyle(.red)
                Text("Naranja")
                    .foregroundStyle(.blue)
            }
                    .padding([.top, .bottom], 15)
            /// Termina Fila 1
            /// Fila 2 frame 50% + 50% = 100% con maxWidth: .infinity cada uno
            HStack (spacing: 10){
                Text("NEGRO")
                    .padding() //padding default en todos los bordes
                    .background(Color.purple) //fondo texto
                    .frame(maxWidth: .infinity) //frame 50%
                Text("ROJO")
                    .foregroundColor(.red) //color de fuente
                    .padding([.leading, .trailing], 20) //padding horizontal texto
                    .background(Color.cyan) //fondo texto
                    .clipShape(RoundedRectangle(cornerRadius: 25)) //forma
                    .frame(maxWidth: .infinity) //frame 50%
            }
            .padding(.bottom, 10)
            /// Termina Fila 2
            /// Fila 3
            HStack(){
                Text("Verde")
                    .font(.system(size: 25, weight: .bold))
                    .foregroundColor(.white)
                    .padding()
                    .frame(maxWidth: .infinity) //antes del color para que se rellene todo
                    .background(Color.orange)
            }.padding(.bottom, 10)
            /// Termina Fila 3
            /// Fila 4
            HStack(){
                Text("Morado")
                    .font(.system(size: 30))
                    .padding([.leading, .trailing, .bottom], 20)
                    .background(LinearGradient(gradient: Gradient(colors: [.yellow, .green, .blue]), startPoint: .topLeading, endPoint: .bottomTrailing))
                    .border(Color.purple, width: 3)
                    .offset(x:-132) //posición
            }
            /// Termina Fila 4
            /// Fila 5
            HStack(){
                Text("Prueba de colores")
                    .rotationEffect(Angle(degrees: 45))
                    .shadow(color: Color.red, radius: 5, x:0)
            }.padding([.top, .bottom], 200)
            /// Termina Fila 5
            /// Fila 6
            HStack(){
                Text("Naranja")
                    .underline()
                    .offset(x:130) //posición
            }
            /// Termina Fila 6
        }
        ///
    }
}

#Preview {
    ContentView()
}
