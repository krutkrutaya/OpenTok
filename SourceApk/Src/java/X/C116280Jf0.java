package X;

import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Jf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116280Jf0 extends 02zD implements Function2<QuickShareButtonAssem, 084X<? extends C78680I1i>, Unit> {
    public C116280Jf0() {
        super(2);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0062  */
    /* JADX WARN: Type inference failed for: r1v5, types: [com.bytedance.assem.arch.viewModel.AssemViewModel, com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareVM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8, java.lang.Object r9) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem r8 = (com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem) r8
            X.084X r9 = (X.084X) r9
            r6 = 0
            if (r9 == 0) goto Lc3
            java.lang.Object r2 = r9.LIZ
            X.0I1i r2 = (X.C78680I1i) r2
            if (r2 == 0) goto Lc3
            java.lang.String r1 = r2.LIZ
            java.lang.Object r0 = X.08fg.LIZ(r8)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            java.lang.String r0 = r0.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc3
            r3 = 0
            r8.LLLIZZ = r3
            X.02zH r0 = r8.LLLFFI
            java.lang.Object r5 = r0.getValue()
            com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel r5 = (com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel) r5
            X.0AIi r4 = X.C50420AIi.LIZ
            r4.getClass()
            boolean r0 = X.C50420AIi.LIZIZ()
            r1 = 1
            if (r0 != 0) goto L47
            X.0AAx r0 = X.C48490AAx.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.internalshare.api.experiment.QuickShareButtonConfig r0 = X.C48490AAx.LIZ()
            int r0 = r0.enableLikeTrigger
            if (r0 != r1) goto L4c
        L47:
            X.0Jeu r0 = r8.LLLL
            r5.Ma3(r3, r0)
        L4c:
            r4.getClass()
            boolean r0 = X.C50420AIi.LIZIZ()
            if (r0 != 0) goto L62
            X.0AAx r0 = X.C48490AAx.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.internalshare.api.experiment.QuickShareButtonConfig r0 = X.C48490AAx.LIZ()
            int r0 = r0.enableLoopTrigger
            if (r0 != r1) goto L67
        L62:
            X.0Jeu r0 = r8.LLLL
            r5.Ma3(r1, r0)
        L67:
            X.0Jev r1 = r8.LLLLII
            if (r1 == 0) goto L76
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r0 = X.0FAb.LIZIZ(r0)
            if (r0 == 0) goto L76
            r0.LJJIIZI(r1)
        L76:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "onHolderUnSelectedEvent "
            r1.<init>(r0)
            X.08YI r0 = r8.cellProxy
            if (r0 == 0) goto Lc6
            java.lang.Object r0 = r0.LL
        L84:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            java.lang.String r0 = com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem.nu(r0)
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "QuickShareAssem"
            X.C56090Abj.LJ(r0, r1)
            r8.LLLLIIIILLL = r3
            com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareVM r1 = r8.mu()
            r1.getClass()
            X.0QGV r0 = new X.0QGV
            r0.<init>(r1)
            r1.setState(r0)
            kotlin.jvm.functions.Function0 r0 = X.0Qkr.LIZ
            if (r0 == 0) goto Lae
            r0.invoke()
        Lae:
            X.0Qkr.LIZIZ = r6
            X.0A4M r0 = X.C0A4M.LIZIZ
            java.lang.String r1 = r2.LIZ
            r0.getClass()
            if (r1 == 0) goto Lc3
            java.util.Set<java.lang.String> r0 = X.C0A4M.LIZJ
            r0.remove(r1)
            java.util.Set<java.lang.String> r0 = X.C0A4M.LJIIIIZZ
            r0.remove(r1)
        Lc3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc6:
            r0 = r6
            goto L84
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116280Jf0.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
