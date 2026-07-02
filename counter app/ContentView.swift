
import SwiftUI

struct ContentView: View {
    @State private var count = 0
    var body: some View {
        VStack(spacing: 30) {
            
            Text("Counter App")
                .font(.largeTitle)
                .fontWeight(.bold)
            
            Text("\(count)")
                .font(.system(size: 60))
                .fontWeight(.medium)
            
            HStack(spacing: 20) {
                
                Button(action: {
                    count -= 1
                }) {
                    Text("-")
                        .font(.largeTitle)
                        .frame(width: 60, height: 60)
                        .background(Color.red)
                        .foregroundColor(.white)
                        .clipShape(Circle())
                }
                
                Button(action: {
                    count += 1
                }) {
                    Text("+")
                        .font(.largeTitle)
                        .frame(width: 60, height: 60)
                        .background(Color.green)
                        .foregroundColor(.white)
                        .clipShape(Circle())
                }
            }
            
            Button("Reset") {
                count = 0
            }
            .padding()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}

#Preview {
    ContentView()
}
