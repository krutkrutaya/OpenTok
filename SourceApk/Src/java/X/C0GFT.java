package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.FeedCommerceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GFT extends 02zD implements Function2<FeedCommerceAssem, 084X<? extends 1QoY>, Unit> {
    public C0GFT() {
        super(2);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Object r5, java.lang.Object r6) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.commercialize.feed.assem.FeedCommerceAssem r5 = (com.ss.android.ugc.aweme.commercialize.feed.assem.FeedCommerceAssem) r5
            X.084X r6 = (X.084X) r6
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LLJJJJ
            r3 = 1
            if (r0 == 0) goto L61
            boolean r0 = X.05hS.LJJLIIIJLJLI(r0)
            if (r0 != r3) goto L61
            r2 = 0
            if (r6 == 0) goto L72
            java.lang.Object r0 = r6.LIZ
            X.1QoY r0 = (X.1QoY) r0
            if (r0 == 0) goto L72
            java.lang.String r1 = r0.LJII
        L1a:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LLJJJJ
            if (r0 == 0) goto L70
            java.lang.String r0 = r0.getAid()
        L22:
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto L61
            android.content.Context r0 = r5.getContext()
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ad.feed.IFeedAdService> r0 = com.ss.android.ugc.aweme.ad.feed.IFeedAdService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.ad.feed.IFeedAdService r1 = (com.ss.android.ugc.aweme.ad.feed.IFeedAdService) r1
            if (r6 == 0) goto L64
            java.lang.Object r0 = r6.LIZ
            X.1QoY r0 = (X.1QoY) r0
            if (r0 == 0) goto L64
            int r0 = r0.LIZLLL
        L44:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r1.LJIIZILJ(r0)
            if (r0 != 0) goto L66
            android.content.Context r1 = r5.getContext()
            if (r1 == 0) goto L61
            X.02zH r0 = r5.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            X.0BKz r0 = (X.0BKz) r0
            if (r0 == 0) goto L61
            r0.LJIL(r1)
        L61:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L64:
            r0 = -1
            goto L44
        L66:
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AdPopUpWebPageAssem> r0 = com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AdPopUpWebPageAssem.class
            X.039j r0 = X.02zz.LIZ(r0)
            X.08Ed.LIZLLL(r5, r0, r3, r2)
            goto L61
        L70:
            r0 = r2
            goto L22
        L72:
            r1 = r2
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GFT.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
