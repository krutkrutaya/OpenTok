package X;

import android.net.Uri;
import android.os.Build;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.windukk.hook.callbacks.HookCallback;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.155d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18632155d<T> implements ValueCallback {
    public final /* synthetic */ 06ID LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ WebView LIZJ;
    public final /* synthetic */ Uri LIZLLL;

    public C18632155d(06ID r1, String str, WebView webView, Uri uri) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = webView;
        this.LIZLLL = uri;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        String str = (String) obj;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        06ID r10 = this.LIZ;
        String str3 = this.LIZIZ;
        WebView webView = this.LIZJ;
        Uri uri = this.LIZLLL;
        try {
            JSONObject jSONObject = new JSONObject(str);
            int iOptInt = jSONObject.optInt("code", -1);
            String strOptString = jSONObject.optString("message", _UrlKt.FRAGMENT_ENCODE_SET);
            Object objOpt = jSONObject.opt("data");
            if (iOptInt != 0) {
                r10.LJIIJ(iOptInt, strOptString, objOpt);
                if (06GY.LJ(str3)) {
                    int i = (iOptInt * HookCallback.PRIORITY_HIGHEST) + iOptInt;
                    String url = webView.getUrl();
                    if (url == null) {
                        url = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    Pair[] pairArr = new Pair[5];
                    pairArr[0] = new Pair("func", "innerInject");
                    pairArr[1] = new Pair("name", str3);
                    pairArr[2] = new Pair("sdk", Integer.valueOf(Build.VERSION.SDK_INT));
                    String url2 = webView.getUrl();
                    if (url2 != null) {
                        str2 = url2;
                    }
                    pairArr[3] = new Pair("url", str2);
                    pairArr[4] = new Pair("js_return", str);
                    r10.LJIIJ(i, url, 02y9.LJIIJJI(pairArr));
                }
            } else {
                r10.LJIIJJI(objOpt);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Manual] Result Callback.name: ");
            sbLIZ.append(str3);
            sbLIZ.append(", code: ");
            sbLIZ.append(iOptInt);
            sbLIZ.append(", msg: ");
            sbLIZ.append(strOptString);
            sbLIZ.append(", data: ");
            sbLIZ.append(objOpt);
            sbLIZ.append(", url: ");
            sbLIZ.append(uri);
            1GZr.LIZJ(02y4.LIZIZ(sbLIZ));
            C030D.m2constructorimpl(jSONObject);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
