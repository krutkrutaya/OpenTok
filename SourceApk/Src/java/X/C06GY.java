package X;

import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06GY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06GY {
    public static InterfaceC104506Gd LIZIZ;
    public static C06GT LIZJ;
    public static InterfaceC106406Gw LIZLLL;
    public static InterfaceC105306Gl LJ;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final ConcurrentHashMap<String, C06ID> LJFF = new ConcurrentHashMap<>();

    public static final void LIZ(WebView webView, C06ID c06id, 1EaA r7, 1Eev r8, String str, Set set) {
        if (LIZ.get()) {
            HandlerHook.viewPost(webView, new 1bSr(webView, c06id, r7, r8, str, set));
            return;
        }
        String url = webView.getUrl();
        String strLJI = c06id.LJI();
        IJSInjectCallback.ErrorCode errorCode = IJSInjectCallback.ErrorCode.ERROR_MANUAL_WEBVIEWJSINJECTSDK_NOT_INIT;
        155Z.LIZ(webView, url, strLJI, (String) null, errorCode);
        c06id.LJIIIIZZ(errorCode);
        if (LJ(c06id.LJI())) {
            int code = errorCode.getCode();
            String url2 = webView.getUrl();
            if (url2 == null) {
                url2 = "";
            }
            c06id.LJIIJ(code, url2, 02y8.LJ(new Pair("func", "addDocumentLoadJavaScript")));
        }
    }

    public static final void LIZIZ(WebView webView, C06ID c06id) {
        if (LIZ.get()) {
            HandlerHook.viewPost(webView, new 1bSs(webView, c06id));
            return;
        }
        String url = webView.getUrl();
        String strLJI = c06id.LJI();
        IJSInjectCallback.ErrorCode errorCode = IJSInjectCallback.ErrorCode.ERROR_MANUAL_WEBVIEWJSINJECTSDK_NOT_INIT;
        155Z.LIZ(webView, url, strLJI, (String) null, errorCode);
        c06id.LJIIIIZZ(errorCode);
        String strLJI2 = c06id.LJI();
        if (LJ(strLJI2)) {
            int code = errorCode.getCode();
            String url2 = webView.getUrl();
            if (url2 == null) {
                url2 = "";
            }
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("func", "evaluateJavascript");
            pairArr[1] = new Pair("name", strLJI2);
            String url3 = webView.getUrl();
            pairArr[2] = new Pair("url", url3 != null ? url3 : "");
            c06id.LJIIJ(code, url2, 02y9.LJIIJJI(pairArr));
        }
    }

    public static C06ID LIZJ(String str) {
        return LJFF.get(str);
    }

    public static final void LIZLLL(C06ID c06id) {
        LJFF.put(c06id.LJI(), c06id);
    }

    public static boolean LJ(String str) {
        if (((Boolean) 183u.LIZ.getValue()).booleanValue()) {
            return Intrinsics.LJI(str, "_jsmanage_js_recording_core") || Intrinsics.LJI(str, "_jsmanage_js_recording_rules");
        }
        return false;
    }
}
