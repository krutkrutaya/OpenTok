package X;

import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.amazon.AmazonShopWebInterfaceHandler;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* renamed from: X.155g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18635155g {
    public final WebView LIZ;
    public 1QaF LIZIZ;
    public final 1R0s LIZJ;
    public final 0GC6 LIZLLL;

    public C18635155g(WebKitView webKitView, 1R0s r9, 0GC6 r10) {
        this.LIZ = webKitView;
        this.LIZIZ = null;
        this.LIZJ = r9;
        this.LIZLLL = r10;
        this.LIZIZ = new 1QaF(webKitView, new AwS581S0100000_29_I1(this, 177), new AwS550S0100000_29_I1(this, 491), r9, r10);
        webKitView.addJavascriptInterface(new AmazonShopWebInterfaceHandler(new C18634155f(webKitView, new C1427113Xk(webKitView, this.LIZIZ, r9, r10))), "AmazonShopExternalInterfaceHandler");
    }
}
