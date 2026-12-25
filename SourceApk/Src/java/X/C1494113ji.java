package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1494113ji {
    public final /* synthetic */ 0GOW LIZ;

    public C1494113ji(0GOY r1) {
        this.LIZ = r1;
    }

    public final void LIZ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("code", 0);
        jSONObject.put("msg", str);
        this.LIZ.LIZ(0, "failed", jSONObject);
    }

    public final void LIZIZ(JSONObject jSONObject) {
        this.LIZ.LIZ(1, "success", jSONObject);
    }
}
