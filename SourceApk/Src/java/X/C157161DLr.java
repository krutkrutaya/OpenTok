package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157161DLr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, int i) throws JSONException {
        if ((i & 4) != 0) {
            str3 = "";
        }
        Object obj = (i & 8) != 0 ? "" : null;
        Object obj2 = (i & 16) != 0 ? "" : null;
        String str4 = (i & 32) == 0 ? null : "";
        0C2r r2 = new 0C2r("raven_capability");
        r2.LJIIJJI = 0C2t.Both;
        r2.LIZIZ = "hybridkit_default_bid";
        r2.LIZIZ(0);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("name", str);
        jSONObject.put("stage", str2);
        jSONObject.put("state", str3);
        jSONObject.put("errorCode", obj);
        jSONObject.put("errorMsg", obj2);
        jSONObject.put("extra", str4);
        r2.LIZLLL = jSONObject;
        0BwY.LIZ((String) null, r2.LIZ());
    }
}
