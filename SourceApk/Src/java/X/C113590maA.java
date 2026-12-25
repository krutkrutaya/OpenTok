package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.creation.trafficboost.TrafficBoostViewerBanner$disableNotice$1", f = "TrafficBoostViewerBanner.kt", l = {155}, m = "invokeSuspend")
/* renamed from: X.0maA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113590maA extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113590maA(String str, InterfaceC252503z4<? super C113590maA> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C113590maA c113590maA = new C113590maA(this.LLJJIJIIJIL, interfaceC252503z4);
        c113590maA.LLJJIJI = obj;
        return c113590maA;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "TrafficBoostViewerBanner@87.disableNotice$1"
            X.02xm.LIZ(r7)
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r8.LL
            r6 = 0
            r2 = 1
            if (r0 == 0) goto L1a
            if (r0 != r2) goto L12
            goto L3c
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.C2641042g.LIZIZ(r9)
            java.lang.String r1 = r8.LLJJIJIIJIL
            X.0maB r0 = com.ss.android.ugc.aweme.creation.trafficboost.TrafficBoostApi.LIZ     // Catch: java.lang.Throwable -> L45
            r0.getClass()     // Catch: java.lang.Throwable -> L45
            X.02zH<com.ss.android.ugc.aweme.creation.trafficboost.TrafficBoostApi> r0 = X.C113600maB.LIZIZ     // Catch: java.lang.Throwable -> L45
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L45
            com.ss.android.ugc.aweme.creation.trafficboost.TrafficBoostApi r0 = (com.ss.android.ugc.aweme.creation.trafficboost.TrafficBoostApi) r0     // Catch: java.lang.Throwable -> L45
            if (r0 == 0) goto L3a
            r8.LL = r2     // Catch: java.lang.Throwable -> L45
            java.lang.Object r9 = r0.optOutNotice(r2, r1, r8)     // Catch: java.lang.Throwable -> L45
            if (r9 != r3) goto L3f
            X.02xm.LIZIZ(r7)
            return r3
        L3a:
            r9 = r6
            goto L41
        L3c:
            X.C2641042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L45
        L3f:
            com.ss.android.ugc.aweme.creation.trafficboost.TrafficBoostNoticeOptOutResponse r9 = (com.ss.android.ugc.aweme.creation.trafficboost.TrafficBoostNoticeOptOutResponse) r9     // Catch: java.lang.Throwable -> L45
        L41:
            X.C030D.m2constructorimpl(r9)     // Catch: java.lang.Throwable -> L45
            goto L4e
        L45:
            r0 = move-exception
            X.030F r9 = new X.030F
            r9.<init>(r0)
            X.C030D.m2constructorimpl(r9)
        L4e:
            java.lang.String r5 = r8.LLJJIJIIJIL
            boolean r0 = X.C030D.m8isSuccessimpl(r9)
            java.lang.String r4 = "disable notice of "
            java.lang.String r3 = "TrafficBoostViewerBanner"
            if (r0 == 0) goto L8e
            r2 = r9
            com.ss.android.ugc.aweme.creation.trafficboost.TrafficBoostNoticeOptOutResponse r2 = (com.ss.android.ugc.aweme.creation.trafficboost.TrafficBoostNoticeOptOutResponse) r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r1.append(r5)
            java.lang.String r0 = ", success: "
            r1.append(r0)
            if (r2 == 0) goto Lb2
            boolean r0 = r2.success
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L74:
            r1.append(r0)
            java.lang.String r0 = ", status: "
            r1.append(r0)
            if (r2 == 0) goto L84
            int r0 = r2.status_code
            java.lang.Integer r6 = X.07Hl.LJ(r0)
        L84:
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.ss.android.agilelogger.ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(r3, r0)
        L8e:
            java.lang.String r0 = r8.LLJJIJIIJIL
            java.lang.Throwable r2 = X.C030D.m5exceptionOrNullimpl(r9)
            if (r2 == 0) goto Lac
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r1.append(r0)
            java.lang.String r0 = " failed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.ss.android.agilelogger.ALog.e(r3, r0, r2)
        Lac:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        Lb2:
            r0 = r6
            goto L74
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113590maA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
