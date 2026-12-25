package X;

import com.ss.android.common.lib.AppLogNewUtils;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13Yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1430413Yr {
    public static void LIZ(String str, String str2) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("app_language", str);
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("translation_language", str2);
            AppLogNewUtils.onEventV3("enter_sys_language_setting", jSONObject);
        } catch (Exception unused) {
        }
    }
}
