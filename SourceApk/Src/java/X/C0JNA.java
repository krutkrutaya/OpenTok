package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0JNA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JNA {
    public static final String LIZ(String str) {
        try {
            JSONArray jSONArray = new JSONArray(str);
            JSONArray jSONArray2 = new JSONArray();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null && !Intrinsics.LJI(jSONObjectOptJSONObject.optString("key"), "enable_activity_highlight_cta")) {
                    jSONArray2.put(jSONObjectOptJSONObject);
                }
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("key", "enable_activity_highlight_cta");
            jSONObject.put("value", String.valueOf(C0JM1.LIZJ()));
            jSONArray2.put(jSONObject);
            return jSONArray2.toString();
        } catch (Throwable unused) {
            return str;
        }
    }
}
