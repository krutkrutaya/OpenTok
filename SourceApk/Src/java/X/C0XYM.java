package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0XyM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XyM {
    public static void LIZ(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("err_empty_");
            sbLIZ.append(str2);
            try {
                jSONObject.put(02y4.LIZIZ(sbLIZ), 1);
            } catch (JSONException unused) {
            }
        }
    }

    public static void LIZIZ(JSONObject jSONObject, String str, Object obj) throws JSONException {
        if (obj == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("err_null_");
            sbLIZ.append(str);
            try {
                jSONObject.put(02y4.LIZIZ(sbLIZ), 1);
            } catch (JSONException unused) {
            }
        }
    }
}
