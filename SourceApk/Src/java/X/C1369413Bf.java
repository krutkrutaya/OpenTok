package X;

import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13Bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1369413Bf {
    public static final /* synthetic */ int LIZ = 0;

    public static C13CJ LIZ(String str, boolean z, boolean z2) {
        return z ? z2 ? C13HP.LIZ(str) ? C13CJ.AUTH_MINIGAME : C13CJ.AUTH_MINIS : C13CJ.AUTH_WEB : C13CJ.AUTH_APP;
    }

    public static void LIZIZ(String str, String str2, String str3, C13CJ c13cj, C13AV c13av, C13CI c13ci) throws JSONException {
        C13BS.LIZ(str, str2, str3, null, null, null, c13cj, c13av, c13ci, true);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("client_key", str);
        jSONObject.put("business_category", c13cj);
        jSONObject.put("business_part", c13av);
        jSONObject.put("source_type", c13ci);
        jSONObject.put("business_error_code", str3);
        HashMap map = new HashMap();
        map.put("is_regression_test", "0");
        for (Map.Entry entry : map.entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        C03T9.LJI(str2, jSONObject, null, null);
    }
}
