package X;

import org.json.JSONObject;

/* renamed from: X.00mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C174200mo {
    public static final Object LIZ = new Object();
    public static JSONObject LIZIZ;

    public static JSONObject LIZ() {
        JSONObject jSONObject;
        synchronized (LIZ) {
            JSONObject jSONObject2 = LIZIZ;
            jSONObject = jSONObject2 != null ? new JSONObject(C128000fM.I3(jSONObject2)) : null;
        }
        return jSONObject;
    }
}
