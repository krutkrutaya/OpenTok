package X;

import Y.ACallableS371S0100000_29_I1;
import android.text.TextUtils;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

@06mP
/* renamed from: X.14j0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1744514j0 {
    public static long LIZ = -1;
    public static long LIZIZ = -1;
    public static int LIZJ = -1;
    public static String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public static int LJ;

    public static final void LIZ() throws JSONException {
        if (LIZJ < 0 || LIZ < 0 || LIZIZ < 0 || TextUtils.isEmpty(LIZLLL)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("app_status", String.valueOf(LIZJ));
        jSONObject.put("push_label", LIZLLL);
        jSONObject.put("push_cold_boost_user_cache", LJ);
        long j = LIZIZ;
        long j2 = LIZ;
        if (j - j2 > 0) {
            jSONObject.put("push_total", String.valueOf(j - j2));
        }
        010Q.LIZJ(new ACallableS371S0100000_29_I1(jSONObject, 4));
    }
}
