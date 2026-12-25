package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.videotolivevoucher.VideoToLiveVoucherService$fetchBeforeDisplay$1$1", f = "VideoToLiveVoucherService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139860eyo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C139990ez1 LL;
    public final /* synthetic */ C139890eyr LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C139370ey1 LLJJIJIL;
    public final /* synthetic */ InterfaceC139410ey5 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139860eyo(C139990ez1 c139990ez1, C139890eyr c139890eyr, long j, C139370ey1 c139370ey1, InterfaceC139410ey5 interfaceC139410ey5, 03z4<? super C139860eyo> r8) {
        super(2, r8);
        this.LL = c139990ez1;
        this.LLJJIJI = c139890eyr;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c139370ey1;
        this.LLJJJ = interfaceC139410ey5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C139860eyo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r0 = "VideoToLiveVoucherService@b3cd.fetchBeforeDisplay$1$1"
            X.02xm.LIZ(r0)
            X.042Q.LJFF()
            X.042g.LIZIZ(r7)
            X.0ez1 r0 = r6.LL
            X.0eyx r5 = r0.LIZ
            X.0eyr r0 = r6.LLJJIJI
            long r3 = r6.LLJJIJIIJIL
            monitor-enter(r5)
            java.util.Map<X.0eys, java.lang.Long> r1 = r5.LIZIZ     // Catch: java.lang.Throwable -> L57
            X.0eys r0 = X.C139870eyp.LIZ(r0)     // Catch: java.lang.Throwable -> L57
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> L57
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L57
            java.lang.Long r0 = (java.lang.Long) r0     // Catch: java.lang.Throwable -> L57
            if (r0 == 0) goto L2d
            long r1 = r0.longValue()     // Catch: java.lang.Throwable -> L57
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L2d
            goto L2f
        L2d:
            r0 = 0
            goto L30
        L2f:
            r0 = 1
        L30:
            monitor-exit(r5)
            X.0ey1 r1 = r6.LLJJIJIL
            if (r1 == 0) goto L44
            if (r0 == 0) goto L44
            X.0ey5 r0 = r6.LLJJJ
            r0.LIZ(r1)
        L3c:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "VideoToLiveVoucherService@b3cd.fetchBeforeDisplay$1$1"
            X.02xm.LIZIZ(r0)
            return r1
        L44:
            X.0ez1 r0 = r6.LL
            X.0eyx r3 = r0.LIZ
            X.0eyr r2 = r6.LLJJIJI
            long r0 = r6.LLJJIJIIJIL
            r3.LIZ(r2, r0)
            X.0ey5 r1 = r6.LLJJJ
            X.0ey3 r0 = X.C139390ey3.LIZ
            r1.LIZ(r0)
            goto L3c
        L57:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139860eyo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
