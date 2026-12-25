package X;

import android.net.Uri;
import android.webkit.WebView;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10OB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10OB extends AbstractC2456810Nh {
    public final String LIZJ(WebView webView, Uri uri) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("eventType", "continueCheckout");
        return 00fM.I3(jSONObject);
    }
}
