package X;

import org.json.JSONObject;

/* renamed from: X.0dK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C0dK4 {
    public String LIZ;
    public long LIZIZ;

    public static C0dK4 LIZ(JSONObject jSONObject) {
        C0dK4 c0dK4 = new C0dK4();
        c0dK4.LIZ = jSONObject.optString("aid", "");
        c0dK4.LIZIZ = jSONObject.optLong("time", 0L);
        return c0dK4;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0dK4) && 03T3.LIZJ(((C0dK4) obj).LIZ, this.LIZ);
    }

    public final int hashCode() {
        return super.hashCode();
    }
}
