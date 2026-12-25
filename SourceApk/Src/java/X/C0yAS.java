package X;

import org.json.JSONObject;

/* renamed from: X.0YAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YAS {
    public int LIZ;
    public int LIZIZ;
    public String LIZJ;

    public final void LIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.LIZ = jSONObject.optInt("sub_id");
        this.LIZIZ = jSONObject.optInt("language_id");
        jSONObject.optString("format");
        this.LIZJ = jSONObject.optString("version");
    }
}
