package X;

import Y.ARunnableS78S0100000_29_I1;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.compliance.sandbox.webview.TTHYBRIDXHR;
import com.ss.android.ugc.aweme.compliance.sandbox.webview.WebViewInterceptReport;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.155D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C155D {
    public static void LIZ(WebView webView) {
        TTHYBRIDXHR tthybridxhrLJ = LJ(webView);
        if (tthybridxhrLJ != null) {
            tthybridxhrLJ.LIZJ = false;
            tthybridxhrLJ.LIZLLL = true;
            tthybridxhrLJ.LJ = null;
        }
        TTHYBRIDXHR.LJI.remove(Integer.valueOf(webView.hashCode()));
        ARunnableS78S0100000_29_I1 aRunnableS78S0100000_29_I1 = new ARunnableS78S0100000_29_I1(webView, 41);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            aRunnableS78S0100000_29_I1.run();
        } else {
            00fM.LJJLJ(TTHYBRIDXHR.LJII, aRunnableS78S0100000_29_I1);
        }
    }

    public static boolean LIZIZ(WebView webView) {
        if (C155E.LIZ(webView, LIZJ(webView))) {
            return true;
        }
        TTHYBRIDXHR tthybridxhrLJ = LJ(webView);
        if (tthybridxhrLJ != null) {
            return tthybridxhrLJ.LIZLLL;
        }
        return false;
    }

    public static String LIZJ(WebView webView) {
        if (webView == null) {
            return null;
        }
        return (String) ((LinkedHashMap) TTHYBRIDXHR.LJI).get(Integer.valueOf(webView.hashCode()));
    }

    public static 0oQF LIZLLL(WebView webView) {
        TTHYBRIDXHR tthybridxhrLJ;
        if (C155E.LIZ(webView, LIZJ(webView)) || (tthybridxhrLJ = LJ(webView)) == null) {
            return null;
        }
        return tthybridxhrLJ.LJ;
    }

    public static TTHYBRIDXHR LJ(WebView webView) {
        try {
            Object tag = webView.getTag(2131402926);
            if (tag == null || !(tag instanceof TTHYBRIDXHR)) {
                return null;
            }
            return (TTHYBRIDXHR) tag;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            C030D.m5exceptionOrNullimpl(c030f);
            return null;
        }
    }

    public static void LJFF(WebView webView, String str) {
        if (C155E.LIZ(webView, str)) {
            LIZ(webView);
            return;
        }
        if (LJ(webView) == null) {
            TTHYBRIDXHR tthybridxhr = new TTHYBRIDXHR(webView);
            webView.getSettings().setJavaScriptEnabled(true);
            webView.addJavascriptInterface(tthybridxhr, "__TTHYBRIDXHR");
            webView.addJavascriptInterface(new WebViewInterceptReport(webView), "WIReport");
            try {
                webView.setTag(2131402926, tthybridxhr);
            } catch (Throwable unused) {
            }
        }
        if (1QRd.LIZJ(str)) {
            LJII(webView, str, "load_url");
            if (LIZLLL(webView) == 0oQF.PLANB) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    0PQZ r1 = TTNetInit.ttUrlDispatch(str);
                    TextUtils.isEmpty(r1.LIZIZ);
                    str = r1.LIZIZ;
                } catch (Exception unused2) {
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dispatch url cost: ");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                02y4.LIZIZ(sbLIZ);
            }
            TTHYBRIDXHR.LJI.put(Integer.valueOf(webView.hashCode()), str);
        }
    }

    public static boolean LJI(WebView webView) {
        TTHYBRIDXHR tthybridxhrLJ;
        if (C155E.LIZ(webView, LIZJ(webView)) || (tthybridxhrLJ = LJ(webView)) == null) {
            return false;
        }
        return tthybridxhrLJ.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(android.webkit.WebView r9, java.lang.String r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155D.LJII(android.webkit.WebView, java.lang.String, java.lang.String):void");
    }
}
