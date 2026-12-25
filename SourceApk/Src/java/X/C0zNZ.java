package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multihost.core.linkmic.timer.link.countdown.MultiHostCountDownTimerImpl$start$1", f = "MultiHostCountDownTimerImpl.kt", l = {28}, m = "invokeSuspend")
/* renamed from: X.0ZNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZNZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C91560ZNc LLJJIJIL;
    public final /* synthetic */ InterfaceC91540ZNa LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZNZ(long j, C91560ZNc c91560ZNc, InterfaceC91540ZNa interfaceC91540ZNa, 03z4<? super C0ZNZ> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c91560ZNc;
        this.LLJJJ = interfaceC91540ZNa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0ZNZ c0znz = new C0ZNZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c0znz.LLJJIJI = obj;
        return c0znz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0047 -> B:6:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "MultiHostCountDownTimerImpl@c361.start$1"
            X.02xm.LIZ(r9)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r10.LL
            r7 = 0
            r5 = 1
            if (r0 == 0) goto L4d
            if (r0 != r5) goto L67
            java.lang.Object r2 = r10.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r11)
        L19:
            long r3 = r10.LLJJIJIIJIL
            X.0ZNc r0 = r10.LLJJIJIL
            r0.getClass()
            long r0 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r0
            int r0 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r0 > 0) goto L2e
            X.0ZNa r0 = r10.LLJJJ
            r0.LIZ()
        L2e:
            int r0 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r0 <= 0) goto L61
            boolean r0 = X.03SW.LJI(r2)
            if (r0 == 0) goto L61
            X.0ZNa r0 = r10.LLJJJ
            r0.LJLI(r3)
            r10.LLJJIJI = r2
            r10.LL = r5
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r6) goto L19
            X.02xm.LIZIZ(r9)
            return r6
        L4d:
            X.042g.LIZIZ(r11)
            java.lang.Object r2 = r10.LLJJIJI
            X.033M r2 = (X.033M) r2
            long r3 = r10.LLJJIJIIJIL
            X.0ZNc r0 = r10.LLJJIJIL
            r0.getClass()
            long r0 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r0
            goto L2e
        L61:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZNZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
