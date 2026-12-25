package X;

import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.ss.android.ugc.aweme.hybridkit.web.hooks.WebMonitorExt;
import zu4.m;

/* renamed from: X.06KY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06KY {
    public static void LIZ() {
        if (m.LJIIIZ().LIZIZ(31744, 2, "enable_web_first_resource_monitor", true, false) && WebMonitorExt.LLJJJJLIIL.compareAndSet(false, true)) {
            WebViewHooker.LIZLLL(new WebMonitorExt());
        }
    }
}
