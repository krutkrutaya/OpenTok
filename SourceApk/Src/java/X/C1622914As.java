package X;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.14As, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1622914As {
    public static final Map<String, Boolean> LIZ = new LinkedHashMap();

    public static final String LIZ(C14A8 c14a8) {
        JSONObject jSONObjectOptJSONObject;
        String strOptString;
        JSONObject jSONObject = c14a8.LJ;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) == null || (strOptString = jSONObjectOptJSONObject.optString("passport_ticket")) == null || strOptString.length() == 0) {
            return null;
        }
        return strOptString;
    }

    public static final boolean LIZIZ(String str) {
        Boolean bool = (Boolean) ((LinkedHashMap) LIZ).get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final void LIZJ(String str, C14A8 c14a8) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObject = c14a8.LJ;
        boolean z = false;
        if (jSONObject != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null && jSONObjectOptJSONObject.optInt("reach_max_try") == 1) {
            z = true;
        }
        LIZ.put(str, Boolean.valueOf(z));
    }
}
