package X;

import org.json.JSONObject;

/* renamed from: X.0Zq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104910Zq7 {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    public final void LIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.LIZ = jSONObject.optInt("vstyle", 0);
        this.LIZIZ = jSONObject.optInt("dimension", 0);
        this.LIZJ = jSONObject.optInt("projection_model", 0);
        this.LIZLLL = jSONObject.optInt("view_size", 0);
    }

    public final int LIZIZ(int i) {
        if (i == 0) {
            return this.LIZ;
        }
        if (i == 1) {
            return this.LIZIZ;
        }
        if (i == 2) {
            return this.LIZJ;
        }
        if (i != 3) {
            return -1;
        }
        return this.LIZLLL;
    }
}
