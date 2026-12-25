package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13jZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1493213jZ extends AbstractC1465713f8 {
    public final /* synthetic */ WebKitView LIZ;

    public C1493213jZ(WebKitView webKitView) {
        this.LIZ = webKitView;
    }

    public final String LIZJ(WebView webView, Uri uri) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", this.LIZ.getHybridContext().containerId);
        return 00fM.I3(jSONObject);
    }
}
