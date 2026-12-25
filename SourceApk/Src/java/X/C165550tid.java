package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0tid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165550tid {
    public static final JSONObject LIZ(String str) {
        if (str == null || str.length() == 0) {
            return new JSONObject();
        }
        try {
            return new JSONObject(str);
        } catch (JSONException unused) {
            return new JSONObject();
        }
    }
}
