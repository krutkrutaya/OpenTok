package X;

import android.net.Uri;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.ad.preload.AdLandPagePreloadServiceImpl;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1EPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183521EPb extends 10O9 {
    public final /* synthetic */ 05PE<String, String, String> LIZ;

    public C183521EPb(05PE<String, String, String> r1) {
        this.LIZ = r1;
    }

    public final String LIZJ(WebView webView, Uri uri) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        05PE<String, String, String> r2 = this.LIZ;
        AdLandPagePreloadServiceImpl adLandPagePreloadServiceImpl = AdLandPagePreloadServiceImpl.LJI;
        jSONObject.put(AdLandPagePreloadServiceImpl.LJIIIIZZ, r2.getSecond());
        jSONObject.put(AdLandPagePreloadServiceImpl.LJII, r2.getThird());
        return 00fM.I3(jSONObject);
    }
}
