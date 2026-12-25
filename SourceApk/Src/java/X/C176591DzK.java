package X;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;

/* renamed from: X.1DzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176591DzK extends 0C5v {
    public final void LJJIJLIJ(0Cgm r5) {
        0E1f r52;
        boolean z = r5 instanceof 0E1f;
        if (z) {
            0E1f r2 = (0E1f) r5;
            if (r2 != null) {
                C176651DzQ c176651DzQ = new C176651DzQ();
                c176651DzQ.LIZ = 0;
                c176651DzQ.LIZIZ = true;
                r2.LJIILIIL = c176651DzQ;
            }
            if (!z || (r52 = (0E1f) r5) == null) {
                return;
            }
            r52.LIZJ = new C1E38() { // from class: X.1DzL
                public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
                    C06XP c06xp = (C06XP) C06V3.LIZ.LIZIZ(1003);
                    if (c06xp != null) {
                        c06xp.LJIJI();
                    }
                    return super.onRenderProcessGone(webView, renderProcessGoneDetail);
                }
            };
        }
    }
}
