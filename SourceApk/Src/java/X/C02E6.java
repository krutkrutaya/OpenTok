package X;

import org.json.JSONObject;

/* renamed from: X.02E6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02E6 implements InterfaceC496101xd {
    public static JSONObject LIZ() {
        JSONObject jSONObject = new JSONObject();
        try {
            0qXP versionInfo = 0FEp.LIZJ().getVersionInfo();
            jSONObject.put("sdk_version_name", versionInfo.LIZ);
            jSONObject.put("sdk_version_code", versionInfo.LIZIZ);
        } catch (Throwable unused) {
        }
        return jSONObject;
    }

    public final void LIZIZ(String str) {
        JSONObject jSONObjectLIZ = LIZ();
        try {
            jSONObjectLIZ.put("rd_pipo_sdk_init_debug", str);
        } catch (Throwable unused) {
        }
        onEventV3("payment_sdk_init_debug_info", jSONObjectLIZ);
    }

    @Override // X.InterfaceC299901Gx
    public final void onEventV3(String str, JSONObject jSONObject) {
        AnonymousClass0167.LJIIJJI.LIZ.LJIIJJI.onEventV3(str, jSONObject);
    }
}
