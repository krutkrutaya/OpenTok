package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0GUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GUK {
    public static volatile 1Cdi LIZ;

    public static void LIZ(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("stage", str);
        jSONObject.put("scene", "general search");
        jSONObject.put("reason", str2);
        047M.LJIJI("rd_tiktokec_shop_tab_search_bubble", jSONObject);
    }
}
