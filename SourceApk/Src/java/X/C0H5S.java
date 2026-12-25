package X;

import org.json.JSONObject;

/* renamed from: X.0H5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H5S {
    public final boolean LIZ;
    public final JSONObject LIZIZ;
    public final JSONObject LIZJ;
    public final 06Hi LIZLLL;

    public C0H5S(boolean z, JSONObject jSONObject, JSONObject jSONObject2, 06Hi r4) {
        this.LIZ = z;
        this.LIZIZ = jSONObject;
        this.LIZJ = jSONObject2;
        this.LIZLLL = r4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(blocked: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aspectResult: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reportData: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", blockData: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
