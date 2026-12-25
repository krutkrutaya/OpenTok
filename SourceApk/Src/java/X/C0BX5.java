package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BX5 extends 07jC {
    public static final C0BX7 LIZLLL = new C0BX6() { // from class: X.0BX7
        public boolean LIZ;
    };

    public static void LIZIZ(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        try {
            if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("service", str2);
            }
        } catch (JSONException unused) {
        }
        03T9.LJ(str, jSONObject);
    }
}
