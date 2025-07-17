import Foundation
import Capacitor

/**
 * Please read the Capacitor iOS Plugin Development Guide
 * here: https://capacitorjs.com/docs/plugins/ios
 */
@objc(InstallReferrerPlugin)
public class InstallReferrerPlugin: CAPPlugin, CAPBridgedPlugin {
    public let identifier = "InstallReferrerPlugin"
    public let jsName = "InstallReferrer"
    public let pluginMethods: [CAPPluginMethod] = [
        CAPPluginMethod(name: "getReferrerDetails", returnType: CAPPluginReturnPromise)
    ]

    @objc func getReferrerDetails(_ call: CAPPluginCall) {
        call.resolve([:])
    }
}
