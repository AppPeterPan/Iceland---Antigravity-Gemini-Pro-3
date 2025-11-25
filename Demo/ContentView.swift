import SwiftUI

struct ContentView: View {
    var body: some View {
        ScrollView {
            VStack(spacing: 20) {
                Text("Welcome to Iceland")
                    .font(.largeTitle)
                    .fontWeight(.bold)
                    .padding(.top)
                
                Text("Experience the land of fire and ice, where nature's beauty knows no bounds.")
                    .font(.body)
                    .multilineTextAlignment(.center)
                    .padding(.horizontal)
                
                // First Image: Waterfall
                VStack {
                    Image("Iceland1")
                        .resizable()
                        .scaledToFit()
                        .frame(height: 250)
                        .cornerRadius(10)
                        .shadow(radius: 5)
                    
                    Text("Majestic Waterfalls")
                        .font(.headline)
                        .padding(.top, 5)
                }
                .padding(.horizontal)
                
                // HStack for Aurora and Glacier
                HStack(spacing: 15) {
                    VStack {
                        Image("Iceland2")
                            .resizable()
                            .scaledToFit()
                            .cornerRadius(10)
                            .shadow(radius: 5)
                        
                        Text("Northern Lights")
                            .font(.caption)
                            .fontWeight(.bold)
                    }
                    
                    VStack {
                        Image("Iceland3")
                            .resizable()
                            .scaledToFit()
                            .cornerRadius(10)
                            .shadow(radius: 5)
                        
                        Text("Glacier Lagoons")
                            .font(.caption)
                            .fontWeight(.bold)
                    }
                }
                .padding(.horizontal)
                
                Text("Discover the magic of Iceland through its breathtaking landscapes, from thundering waterfalls to the dancing aurora borealis.")
                    .font(.subheadline)
                    .foregroundColor(.secondary)
                    .multilineTextAlignment(.center)
                    .padding()
                
                Spacer()
            }
        }
    }
}

#Preview {
    ContentView()
}
