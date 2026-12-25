package X;

import org.json.JSONObject;

/* renamed from: X.0H28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0H28 {
    public static final /* synthetic */ int LIZ = 0;

    public static 09b9 LIZ(14FX r2, boolean z) {
        09b9 r1 = new 09b9(z, 0);
        ((09b4) r1).LJ = ((1493) r2).LIZ;
        ((09b4) r1).LJI = ((1493) r2).LIZIZ;
        r1.LJIIL = r2.LJI;
        r1.LJIILIIL = r2.LJII;
        r1.LJIILJJIL = r2.LJIIIIZZ;
        r1.LJIIJ = r2.LJFF;
        return r1;
    }

    public static void LIZIZ(14FX r3, JSONObject jSONObject) {
        if (jSONObject.has("error_code")) {
            ((1493) r3).LIZ = jSONObject.optInt("error_code", ((1493) r3).LIZ);
        } else if (jSONObject.has("code")) {
            ((1493) r3).LIZ = jSONObject.optInt("code", ((1493) r3).LIZ);
        }
        ((1493) r3).LIZIZ = jSONObject.optString("description");
        String strOptString = jSONObject.optString("name");
        if ("connect_switch".equals(strOptString) || "connect_exist".equals(strOptString)) {
            r3.LJI = jSONObject.optString("description");
            r3.LJII = jSONObject.optString("dialog_tips");
            r3.LJIIIIZZ = jSONObject.optString("auth_token");
        }
        if (((1493) r3).LIZ == 1075) {
            jSONObject.optLong("apply_time");
            jSONObject.optString("avatar_url");
            jSONObject.optString("nick_name");
            jSONObject.optString("token");
            jSONObject.optLong("cancel_time");
        }
        if (((1493) r3).LIZ == 1041) {
            jSONObject.optString("screen_name");
            jSONObject.optString("avatar_url");
            jSONObject.optString("last_login_time");
            jSONObject.optString("mobile");
            jSONObject.optString("platform_screen_name_current");
            jSONObject.optString("platform_screen_name_conflict");
        }
    }

    public static 03s1 LIZJ(JSONObject jSONObject, JSONObject jSONObject2) {
        03s1 r0 = new 03s1(jSONObject, jSONObject2);
        r0.LIZ();
        return r0;
    }
}
