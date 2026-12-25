package X;

import Y.ARunnableS58S0200000_29_I1;
import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.amazon.model.AmazonWebMessage;

/* renamed from: X.13Xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1427113Xk implements InterfaceC18633155e {
    public final WebView LIZ;
    public final 1QaF LIZIZ;
    public final 1R0s LIZJ;
    public final 0GC6 LIZLLL;

    public C1427113Xk(WebView webView, 1QaF r2, 1R0s r3, 0GC6 r4) {
        this.LIZ = webView;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public static String LJFF(String str) {
        String path;
        Uri uri = UriProtector.parse(str);
        String authority = uri.getAuthority();
        if (authority == null || (path = uri.getPath()) == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(authority);
        sbLIZ.append(path);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC18633155e
    public final void LIZ(AmazonWebMessage amazonWebMessage) {
        HandlerHook.viewPost(this.LIZ, new ARunnableS58S0200000_29_I1(this, amazonWebMessage, 70));
    }

    @Override // X.InterfaceC18633155e
    public final void LIZIZ() {
        07Az.LIZ(new C119620mjt(this.LIZ.hashCode()));
    }

    @Override // X.InterfaceC18633155e
    public final void LIZJ(AmazonWebMessage amazonWebMessage) {
        1QaF r4;
        String str = amazonWebMessage.url;
        if (str == null || (r4 = this.LIZIZ) == null) {
            return;
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0wX0(r4, str, (InterfaceC252503z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    @Override // X.InterfaceC18633155e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.amazon.model.AmazonWebMessage r7) {
        /*
            r6 = this;
            X.0GC6 r0 = r6.LIZLLL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L54
            boolean r0 = r0.enableAmazonAd()
            if (r0 != r4) goto L54
            java.lang.String r0 = r7.url
            if (r0 == 0) goto L54
            java.lang.String r2 = LJFF(r0)
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "commerce_amazon_deeplink_whitelist"
            java.lang.String r5 = "https://www.amazon.com/dp/"
            java.lang.String r0 = com.bytedance.ies.abmock.SettingsManager.LJI(r0, r5)
            if (r0 == 0) goto L26
            r5 = r0
        L26:
            java.lang.String r0 = ","
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r1 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r5, r1, r3, r0)
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)
            r5.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L40:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.String r0 = LJFF(r0)
            r5.add(r0)
            goto L40
        L54:
            java.lang.String r1 = r7.url
            if (r1 == 0) goto Lbd
            android.webkit.WebView r0 = r6.LIZ
            X.00fM.nf(r0, r1)
            goto Lbd
        L5e:
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L54
            java.util.Iterator r1 = r5.iterator()
        L68:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L68
            if (r2 == 0) goto L68
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r0, r3)
            if (r0 != r4) goto L68
            android.content.Intent r4 = new android.content.Intent
            java.lang.String r0 = r7.url
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.String r0 = "android.intent.action.VIEW"
            r4.<init>(r0, r1)
            com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService r1 = X.05JF.LIZ()
            r0 = 1207969295(0x4800260f, float:131224.23)
            r1.appendDataFlowId(r4, r0)
            android.webkit.WebView r0 = r6.LIZ
            android.content.Context r3 = r0.getContext()
            com.bytedance.router.monitor.RouterPageMonitor r0 = com.bytedance.router.monitor.RouterPageMonitor.INSTANCE
            com.bytedance.router.monitor.page.IRouterPageEventDispatcher r1 = r0.getDispatcher()
            java.lang.String r0 = "Context_startActivity_1"
            r1.dispatchActivityOpReached(r3, r4, r0)
            X.018d.LIZ(r4, r3)
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOulYoXB0nwCRDomivSbmWLIVM0ePwS5geCCnwVf/5k/71LEVU+PG1XywBHme4XpZ5COG/Z7si62IZxQka396FCkgnsozgql8V8miF0bvGfri76BMnCCBYnlQiaGJBQlNEQrbTbYJf0xy0rX/5MwcGxSN5olgRGOBzn9DIJYgLylgxbJeU2AgmQN7qPFdt/jzQNnph7aa520bHuBcjyuvx+9sKhc9ox/chjXYUiD9ht39CQggv+hrdJI4wnkBuPFElFqYqh1ofrTh6WmOQOIzo5jqmyN0SiG9KapwGIF4I5QVXc="
            r0 = 0
            r2.<init>(r1, r0)
            X.C052003Ir.LJJIZ(r3, r4, r2)
            X.1R0s r1 = r6.LIZJ
            if (r1 == 0) goto Lbd
            java.lang.String r0 = r7.url
            r1.LIZJ(r0)
        Lbd:
            java.lang.String r1 = r7.messageDetails
            java.lang.String r0 = "Redirecting to an external link."
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lce
            X.1R0s r0 = r6.LIZJ
            if (r0 == 0) goto Lce
            r0.LJJIJL()
        Lce:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1427113Xk.LIZLLL(com.ss.android.ugc.aweme.amazon.model.AmazonWebMessage):void");
    }

    @Override // X.InterfaceC18633155e
    public final void LJ(AmazonWebMessage amazonWebMessage) {
        1QaF r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LJ(amazonWebMessage.url);
        }
    }
}
