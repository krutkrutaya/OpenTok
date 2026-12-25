package X;

import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;

/* renamed from: X.1Dzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176871Dzm implements 0CYK {
    public static final C176871Dzm LIZ = new C176871Dzm();

    public final boolean LIZ(03GF r2) {
        return r2 instanceof WebView;
    }

    public final void LIZIZ(03GF r2, 0C38 r3) {
        if (r2 instanceof WebView) {
            WebViewMonitorHelper.getInstance().customReport((WebView) r2, r3);
        }
    }
}
