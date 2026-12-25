package X;

import android.net.Uri;
import android.webkit.WebResourceRequest;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Mb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11870Mb5 extends 0Jij implements InterfaceC11860Mb4 {
    public static final List<06aJ> LJIIL = 0304.LJIIJJI(new 06aJ[]{06aJ.LYNX_TEMPLATE, 06aJ.LYNX_COMPONENT, 06aJ.LYNX_I18N, 06aJ.LYNX_CHILD_RESOURCE, 06aJ.LYNX_EXTERNAL_JS, 06aJ.LYNX_SSR_TEMPLATE, 06aJ.LYNX_FONT});
    public static final List<06aJ> LJIILIIL = 0304.LJIIJJI(new 06aJ[]{06aJ.WEB_MAIN_DOCUMENT, 06aJ.WEB_CHILD_RESOURCE});
    public final boolean LJII;
    public 064S<?> LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final 0E9e LJIIJJI;

    public C11870Mb5(String str, Uri uri, Map<String, String> map, Map<String, ? extends Object> map2, long j, WebResourceRequest webResourceRequest, 06aJ r17, boolean z) {
        super(str, uri, map2, j, map);
        this.LJII = z;
        this.LJIIIZ = LJIIL.contains(r17);
        boolean z2 = webResourceRequest != null || LJIILIIL.contains(r17);
        this.LJIIJ = z2;
        this.LJIIJJI = z2 ? 0E9e.SparkSecuritySolutionEndpointWebView : r17 != 06aJ.OTHER ? 0E9e.SparkSecuritySolutionEndpointLynx : 0E9e.SparkSecuritySolutionEndpointNative;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C11870Mb5(String str, Map<String, String> map, WebResourceRequest webResourceRequest, 0CQN r14) {
        Uri uri = r14.LJII.LJ;
        0AFr r0 = r14.LIZIZ.LIZ;
        this(str, uri, map, ((0AFq) r0).LJFF, ((0AFq) r0).LIZLLL, webResourceRequest, ((0AFq) r0).LJJJI, r14.LJIIL);
    }

    @Override // X.InterfaceC11860Mb4
    public final InterfaceC12190Mbb LJ() {
        return (C12210Mbd) 0CVC.LIZ.LIZLLL(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean cancel() {
        /*
            r4 = this;
            r3 = 0
            X.064S<?> r0 = r4.LJIIIIZZ     // Catch: java.lang.Throwable -> L10
            if (r0 == 0) goto Le
            r0.cancel()     // Catch: java.lang.Throwable -> L10
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L10
        La:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L10
            goto L19
        Le:
            r0 = r3
            goto La
        L10:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L19:
            r2 = 0
            X.064S<?> r0 = r4.LJIIIIZZ     // Catch: java.lang.Throwable -> L2f
            if (r0 == 0) goto L2d
            boolean r1 = r0.isCanceled()     // Catch: java.lang.Throwable -> L2f
            r0 = 1
            if (r1 != r0) goto L2d
        L25:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L2f
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L2f
            goto L38
        L2d:
            r0 = 0
            goto L25
        L2f:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L38:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L3f
            r3 = r1
        L3f:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            if (r3 == 0) goto L47
            boolean r2 = r3.booleanValue()
        L47:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11870Mb5.cancel():boolean");
    }

    public final boolean isValid() {
        064S<?> r0 = this.LJIIIIZZ;
        boolean z = false;
        if (r0 != null && !r0.isCanceled()) {
            z = true;
        }
        return !z;
    }
}
