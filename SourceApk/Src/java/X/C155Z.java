package X;

import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.155Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C155Z {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(WebView webView, String str, String str2, String str3, IJSInjectCallback.ErrorCode errorCode) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("js_name", str2);
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("error_message", str3);
        jSONObject.put("error_code", errorCode.getCode());
        C18629155a.LIZIZ(webView, "js_inject_manage_client_error", str, jSONObject, new JSONObject());
    }
}
