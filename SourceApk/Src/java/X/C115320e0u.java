package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.frozencoin.timer.FrozenCoinCountdownTicker$start$1", f = "FrozenCoinCountdownTicker.kt", l = {33}, m = "invokeSuspend")
/* renamed from: X.0e0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115320e0u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C115340e0w LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115320e0u(long j, C115340e0w c115340e0w, 03z4<? super C115320e0u> r5) {
        super(2, r5);
        this.LLJJIJIL = j;
        this.LLJJJ = c115340e0w;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C115320e0u c115320e0u = new C115320e0u(this.LLJJIJIL, this.LLJJJ, r6);
        c115320e0u.LLJJIJIIJIL = obj;
        return c115320e0u;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x003f -> B:6:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "FrozenCoinCountdownTicker@7cae.start$1"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r7 = 1
            if (r0 == 0) goto L45
            if (r0 != r7) goto L62
            long r3 = r10.LL
            java.lang.Object r0 = r10.LLJJIJIIJIL
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r11)
        L19:
            r1 = -1
            long r3 = r3 + r1
        L1c:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto L4f
            r5 = 0
            int r1 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r1 < 0) goto L4f
            X.0e0w r1 = r10.LLJJJ
            kotlin.jvm.functions.Function1<java.lang.CharSequence, kotlin.Unit> r2 = r1.LIZIZ
            java.lang.CharSequence r1 = X.C159970fq9.LIZ(r3)
            r2.invoke(r1)
            r10.LLJJIJIIJIL = r0
            r10.LL = r3
            r10.LLJJIJI = r7
            r1 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r10)
            if (r1 != r8) goto L19
            X.02xm.LIZIZ(r9)
            return r8
        L45:
            X.042g.LIZIZ(r11)
            java.lang.Object r0 = r10.LLJJIJIIJIL
            X.033M r0 = (X.033M) r0
            long r3 = r10.LLJJIJIL
            goto L1c
        L4f:
            boolean r0 = X.03SW.LJI(r0)
            if (r0 == 0) goto L5c
            X.0e0w r0 = r10.LLJJJ
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r0.LIZJ
            r0.invoke()
        L5c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L62:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115320e0u.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
