import UIKit
import Capacitor

/// Bridge view controller for CardForge. Registers the app-local
/// CardForgeBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(CardForgeBridgePlugin())
    }
}
