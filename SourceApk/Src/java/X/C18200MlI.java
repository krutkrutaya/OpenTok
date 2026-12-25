package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import kotlin.Unit;

/* renamed from: X.0MlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18200MlI extends 02zD implements 038Y<String, Integer, Boolean, Unit> {
    public final /* synthetic */ VideoDiggVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18200MlI(VideoDiggVM videoDiggVM) {
        super(3);
        this.LL = videoDiggVM;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            r10 = this;
            java.lang.Number r12 = (java.lang.Number) r12
            int r9 = r12.intValue()
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r0 = r13.booleanValue()
            if (r0 == 0) goto L5c
            com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM r2 = r10.LL
            r2.getClass()
            long r7 = java.lang.System.currentTimeMillis()
            X.02zH r3 = com.ss.android.ugc.aweme.feed.ab.FeedDiggNoNetToastExp.LIZ
            java.lang.Object r0 = r3.getValue()
            com.ss.android.ugc.aweme.feed.ab.FeedDiggNoNetToastExp$NoNetToastConfig r0 = (com.ss.android.ugc.aweme.feed.ab.FeedDiggNoNetToastExp.NoNetToastConfig) r0
            r1 = 1
            if (r0 == 0) goto L34
            int r0 = r0.enable
            if (r0 != r1) goto L34
            boolean r0 = X.0C8M.LIZJ()
            if (r0 == 0) goto L61
            X.065W r0 = X.065T.LIZ
            X.064Z r1 = r0.LIZJ
            X.064Z r0 = X.064Z.AVAILABLE
            if (r1 != r0) goto L61
        L34:
            com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM r0 = r10.LL
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L5f
            java.lang.String r0 = r0.getAid()
        L48:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            if (r0 == 0) goto L5c
            com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM r2 = r10.LL
            X.017l r1 = new X.017l
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            r1.<init>(r11, r0)
            r2.VM1(r1)
        L5c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5f:
            r0 = 0
            goto L48
        L61:
            long r0 = com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM.LLJZIJLIL
            long r5 = r7 - r0
            java.lang.Object r0 = r3.getValue()
            com.ss.android.ugc.aweme.feed.ab.FeedDiggNoNetToastExp$NoNetToastConfig r0 = (com.ss.android.ugc.aweme.feed.ab.FeedDiggNoNetToastExp.NoNetToastConfig) r0
            if (r0 == 0) goto L92
            int r0 = r0.toastInterval
        L6f:
            int r0 = r0 * 60
            long r3 = (long) r0
            r0 = 1000(0x3e8, double:4.94E-321)
            long r3 = r3 * r0
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 <= 0) goto L34
            java.lang.String r1 = r2.eventType
            java.lang.String r0 = "offline_mode_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L95
            X.05bI r1 = X.05bI.LIZIZ
            boolean r0 = r1.LJJJJZI()
            if (r0 == 0) goto L95
            boolean r0 = r1.LJJIJL()
            if (r0 != 0) goto L95
            goto L34
        L92:
            r0 = 10
            goto L6f
        L95:
            X.06bu r0 = com.ss.android.ugc.aweme.drama.IDramaOfflineFeedAppDiffProtocol.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.drama.IDramaOfflineFeedAppDiffProtocol r1 = X.06bu.LIZ()
            java.lang.Object r0 = r2.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto La9
            r0.getAweme()
        La9:
            r1.LJII()
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto L34
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            if (r0 == 0) goto L34
            X.05XK r1 = new X.05XK
            r1.<init>(r0)
            r0 = 2131841364(0x7f115154, float:1.9316034E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM.LLJZIJLIL = r7
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18200MlI.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
