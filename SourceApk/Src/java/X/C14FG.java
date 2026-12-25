package X;

import org.json.JSONObject;

/* renamed from: X.14FG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14FG extends C14FH {
    public final 0BOg LIZ(1Qgs r2) {
        return new 0BOg() { // from class: X.14FF
            public final void call(1QhA r4, JSONObject jSONObject) {
                JSONObject jSONObject2;
                String strOptString = "h5";
                if (r4 != null && (jSONObject2 = r4.LIZLLL) != null) {
                    strOptString = jSONObject2.optString("logout_from", "h5");
                }
                C153603j7.LIZJ().logout(strOptString, "user_logout");
            }
        };
    }
}
