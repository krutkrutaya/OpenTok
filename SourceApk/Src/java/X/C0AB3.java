package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.view.ECommerceCustomSingleAnchorBusiness$photoAnchorShowSecondLineWithDelay$1", f = "ECommerceCustomSingleAnchorBusiness.kt", l = {418, 425, 430}, m = "invokeSuspend")
/* renamed from: X.0aB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aB3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C16150Mhz LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aB3(C16150Mhz c16150Mhz, 03z4<? super C0aB3> r3) {
        super(2, r3);
        this.LLJJIJIL = c16150Mhz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aB3(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "ECommerceCustomSingleAnchorBusiness@c96.photoAnchorShowSecondLineWithDelay$1"
            X.02xm.LIZ(r12)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r13.LLJJIJIIJIL
            r10 = 0
            r6 = 3
            r9 = 2
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 == r2) goto Lb9
            if (r0 == r9) goto L77
            if (r0 != r6) goto Lb1
            X.042g.LIZIZ(r14)
        L1b:
            X.0Mhz r1 = r13.LLJJIJIL
            boolean r0 = r1.LLJJIJIL
            if (r0 != 0) goto L24
            r1.LIZIZ()
        L24:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L2a:
            X.042g.LIZIZ(r14)
            EcSvShouldEnablePhotoModeUiRevampV1Model r0 = defpackage.n1.LIZIZ()
            EcSvShouldPhotoModeShowSecondLineModel r0 = r0.ecSvShouldPhotoModeShowSecondLine
            int r0 = r0.delayShowSubtitle
            long r3 = (long) r0
            r0 = 1000(0x3e8, double:4.94E-321)
            long r3 = r3 * r0
            int r0 = (r3 > r10 ? 1 : (r3 == r10 ? 0 : -1))
            if (r0 >= 0) goto L3f
            r3 = 0
        L3f:
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r1 = "ec_sv_enable_second_line_delay_from_server"
            r0 = 0
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r1, r0)
            if (r0 != 0) goto L5b
            r13.LLJJIJIIJIL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r3, r13)
            if (r0 != r5) goto Lbc
            X.02xm.LIZIZ(r12)
            return r5
        L5b:
            X.0Mhz r8 = r13.LLJJIJIL
            long r0 = java.lang.System.currentTimeMillis()
            X.0aB2 r7 = new X.0aB2
            r2 = 0
            r7.<init>(r8, r2)
            r13.LL = r3
            r13.LLJJIJI = r0
            r13.LLJJIJIIJIL = r9
            java.lang.Object r2 = X.0EJW.LIZLLL(r3, r7, r13)
            if (r2 != r5) goto L7e
            X.02xm.LIZIZ(r12)
            return r5
        L77:
            long r0 = r13.LLJJIJI
            long r3 = r13.LL
            X.042g.LIZIZ(r14)
        L7e:
            long r7 = java.lang.System.currentTimeMillis()
            long r7 = r7 - r0
            X.0Mhz r0 = r13.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel r0 = r0.LLJJIJI
            java.lang.Double r0 = r0.Ib3()
            if (r0 == 0) goto L9c
            double r3 = r0.doubleValue()
            r0 = 1000(0x3e8, float:1.401E-42)
            double r0 = (double) r0
            double r3 = r3 * r0
            long r1 = (long) r3
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 < 0) goto L9b
            r10 = r1
        L9b:
            r3 = r10
        L9c:
            long r3 = r3 - r7
            r1 = 1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto La5
            r3 = 1
        La5:
            r13.LLJJIJIIJIL = r6
            java.lang.Object r0 = X.03zw.LIZIZ(r3, r13)
            if (r0 != r5) goto L1b
            X.02xm.LIZIZ(r12)
            return r5
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb9:
            X.042g.LIZIZ(r14)
        Lbc:
            X.0Mhz r1 = r13.LLJJIJIL
            boolean r0 = r1.LLJJIJIL
            if (r0 != 0) goto Lc5
            r1.LIZIZ()
        Lc5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aB3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
