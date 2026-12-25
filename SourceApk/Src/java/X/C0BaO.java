package X;

import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.0BaO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BaO {
    public static boolean LIZ(Object obj) {
        JSONObject jSONObject;
        if (obj instanceof String) {
            return ((String) obj).length() > 0;
        }
        if (obj instanceof JSONObject) {
            return ((JSONObject) obj).length() > 0;
        }
        if (!(obj instanceof 07BU)) {
            return false;
        }
        07BU r3 = (07BU) obj;
        return !TextUtils.isEmpty(r3.LIZ) || ((jSONObject = r3.LIZIZ) != null && jSONObject.length() > 0);
    }
}
