package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine$updateEligibility$job$1", f = "GatekeeperEngine.kt", l = {663}, m = "invokeSuspend")
/* renamed from: X.0bcm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172560bcm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public InterfaceC59370Ah1 LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ InterfaceC59370Ah1 LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172560bcm(InterfaceC59370Ah1 interfaceC59370Ah1, boolean z, 03z4<? super C172560bcm> r4) {
        super(2, r4);
        this.LLJJJ = interfaceC59370Ah1;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C172560bcm(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "GatekeeperEngine@cdc1.updateEligibility$job$1"
            X.02xm.LIZ(r8)
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r7 = 0
            r6 = 1
            if (r0 == 0) goto L23
            if (r0 != r6) goto L1b
            boolean r3 = r9.LLJJIJIIJIL
            X.0Ah1 r5 = r9.LLJJIJI
            X.03uy r4 = r9.LL
            X.042g.LIZIZ(r10)
            goto L3e
        L1b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L23:
            X.042g.LIZIZ(r10)
            X.03uy r4 = com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine.mutex
            X.0Ah1 r5 = r9.LLJJJ
            boolean r3 = r9.LLJJJIL
            r9.LL = r4
            r9.LLJJIJI = r5
            r9.LLJJIJIIJIL = r3
            r9.LLJJIJIL = r6
            java.lang.Object r0 = r4.LIZLLL(r7, r9)
            if (r0 != r1) goto L3e
            X.02xm.LIZIZ(r8)
            return r1
        L3e:
            com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine r2 = com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine.INSTANCE     // Catch: java.lang.Throwable -> L64
            boolean r0 = r2.isFeatureTask(r5)     // Catch: java.lang.Throwable -> L64
            if (r0 != 0) goto L55
            java.lang.String r1 = r5.getTaskKey()     // Catch: java.lang.Throwable -> L64
            if (r3 == 0) goto L4e
            r0 = 1
            goto L4f
        L4e:
            r0 = 0
        L4f:
            boolean r0 = r2.onShowTaskModifier(r1, r0)     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L5b
        L55:
            if (r3 != 0) goto L58
            r6 = 0
        L58:
            r2.triggerListener(r6, r5)     // Catch: java.lang.Throwable -> L64
        L5b:
            r4.LIZJ(r7)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L64:
            r0 = move-exception
            r4.LIZJ(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172560bcm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
