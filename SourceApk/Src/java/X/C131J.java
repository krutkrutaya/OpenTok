package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.131J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C131J {
    public final C138K LIZ;

    public C131J(C138K c138k) {
        this.LIZ = c138k;
    }

    public final void LIZ(String str, JSONObject jSONObject) throws JSONException {
        C138K c138k = this.LIZ;
        if (c138k != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("event", str);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("result", jSONObject);
            jSONObject3.put("code", 0);
            jSONObject2.put("payload", jSONObject3);
            jSONObject2.put("timestamp", System.currentTimeMillis());
            c138k.LJJJJJ(00fM.I3(jSONObject2));
        }
    }
}
