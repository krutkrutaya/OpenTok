package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0q0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181610q0f implements 04KS {
    public final /* synthetic */ 04NJ LIZ;

    public C181610q0f(04NJ r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Object obj) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("device_score", obj);
        } catch (Exception unused) {
        }
        this.LIZ.LIZJ().businessEvent(31214, 00fM.I3(jSONObject));
    }
}
