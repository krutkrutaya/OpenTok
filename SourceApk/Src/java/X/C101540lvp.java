package X;

import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;

/* renamed from: X.0lvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101540lvp implements 00KS {
    public final /* synthetic */ FeedFollowFragment LL;

    public C101540lvp(FeedFollowFragment feedFollowFragment) {
        this.LL = feedFollowFragment;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r8) {
        /*
            r7 = this;
            boolean r0 = X.C359407nq.LIZ()
            r5 = r8
            if (r0 == 0) goto L31
            r1 = 1
            if (r5 == 0) goto L19
            if (r5 <= 0) goto L2f
            com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment r0 = r7.LL     // Catch: java.lang.Exception -> L31
            com.ss.android.ugc.aweme.feed.panel.FollowFeedFragmentPanelMT r0 = r0.LLJZ     // Catch: java.lang.Exception -> L31
            X.07ZH r0 = r0.LLLIIL     // Catch: java.lang.Exception -> L31
            int r0 = r0.getCount()     // Catch: java.lang.Exception -> L31
            int r0 = r0 - r1
            if (r5 != r0) goto L2f
        L19:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Exception -> L31
            java.util.concurrent.atomic.AtomicBoolean r0 = com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper.LIZ     // Catch: java.lang.Exception -> L31
            boolean r0 = X.C359407nq.LIZ()     // Catch: java.lang.Exception -> L31
            if (r0 == 0) goto L31
            java.util.concurrent.atomic.AtomicBoolean r1 = com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper.LJFF     // Catch: java.lang.Exception -> L31
            boolean r0 = r2.booleanValue()     // Catch: java.lang.Exception -> L31
            r1.set(r0)     // Catch: java.lang.Exception -> L31
            goto L31
        L2f:
            r1 = 0
            goto L19
        L31:
            long r3 = X.C101550lvq.LIZ
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L5f
            int r0 = X.C101550lvq.LIZIZ
            if (r0 == r5) goto L5f
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = X.C101550lvq.LIZ
            long r2 = r2 - r0
            int r0 = X.C101550lvq.LIZIZ
            if (r5 <= r0) goto L5c
            java.lang.String r4 = "up"
        L4a:
            long r0 = java.lang.System.currentTimeMillis()
            X.C101550lvq.LIZ = r0
            X.C101550lvq.LIZIZ = r5
            kotlin.jvm.internal.AwS0S1001100_16_I1 r1 = new kotlin.jvm.internal.AwS0S1001100_16_I1
            r6 = 1
            r1.<init>(r2, r4, r5, r6)
            X.06mW.LIZ(r1)
            return
        L5c:
            java.lang.String r4 = "down"
            goto L4a
        L5f:
            long r0 = java.lang.System.currentTimeMillis()
            X.C101550lvq.LIZ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101540lvp.onPageSelected(int):void");
    }
}
