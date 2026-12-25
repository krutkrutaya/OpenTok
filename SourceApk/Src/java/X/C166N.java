package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.wallet.OneCoinPackageManager$mergeOneCoinPackage$2", f = "OneCoinPackageManager.kt", l = {76, 86}, m = "invokeSuspend")
/* renamed from: X.166N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166N extends 03z8 implements Function2<033M, 03z4<? super Diamond>, Object> {
    public int LL;
    public final /* synthetic */ 0Ixy LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Diamond LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166N(0Ixy r2, Diamond diamond, String str, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = diamond;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C166N(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b4, code lost:
    
        if (r14 == r4) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r0 = "OneCoinPackageManager@dd7.mergeOneCoinPackage$2"
            X.02xm.LIZ(r0)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r13.LL
            r3 = 2
            r5 = 1
            if (r0 == 0) goto L26
            if (r0 == r5) goto L89
            if (r0 != r3) goto Lb7
            X.042g.LIZIZ(r14)
        L16:
            X.0PIn r14 = (X.0PIn) r14
            java.util.List r0 = r14.LJ()
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r0 = "OneCoinPackageManager@dd7.mergeOneCoinPackage$2"
            X.02xm.LIZIZ(r0)
            return r1
        L26:
            X.042g.LIZIZ(r14)
            X.0Ixy r1 = r13.LLJJIJI
            X.0Pjs r2 = r1.LIZJ
            if (r2 != 0) goto L70
            monitor-enter(r1)
            X.0Pjs r2 = r1.LIZJ     // Catch: java.lang.Throwable -> Lbf
            if (r2 != 0) goto L6f
            X.0T1K r0 = new X.0T1K     // Catch: java.lang.Throwable -> Lbf
            r0.<init>()     // Catch: java.lang.Throwable -> Lbf
            X.0PbC r6 = new X.0PbC     // Catch: java.lang.Throwable -> Lbf
            r6.<init>(r0)     // Catch: java.lang.Throwable -> Lbf
            com.bytedance.android.live.wallet.data.api.IRechargeApi r7 = X.03E5.LJJI()     // Catch: java.lang.Throwable -> Lbf
            com.bytedance.android.live.wallet.data.api.IRechargeCoroutineApi r8 = X.03E5.LJJIFFI()     // Catch: java.lang.Throwable -> Lbf
            com.bytedance.WalletRechargeService r9 = X.03E5.LJIJJLI()     // Catch: java.lang.Throwable -> Lbf
            com.bytedance.android.live.wallet.IWalletService r10 = X.03E5.LJJIII()     // Catch: java.lang.Throwable -> Lbf
            com.bytedance.android.live.wallet.data.api.IWalletApi r11 = X.03E5.LJJII()     // Catch: java.lang.Throwable -> Lbf
            X.0T1W r2 = new X.0T1W     // Catch: java.lang.Throwable -> Lbf
            r2.<init>()     // Catch: java.lang.Throwable -> Lbf
            X.0T1Y r0 = new X.0T1Y     // Catch: java.lang.Throwable -> Lbf
            r0.<init>()     // Catch: java.lang.Throwable -> Lbf
            X.0T1V r12 = X.03E5.LJIL(r2, r0)     // Catch: java.lang.Throwable -> Lbf
            java.lang.Object r0 = X.03E5.LJJIIZI(r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> Lbf
            X.0T1e r0 = (X.0T1e) r0     // Catch: java.lang.Throwable -> Lbf
            X.0Pjs r2 = new X.0Pjs     // Catch: java.lang.Throwable -> Lbf
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lbf
            r1.LIZJ = r2     // Catch: java.lang.Throwable -> Lbf
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Lbf
            goto L70
        L6f:
            monitor-exit(r1)
        L70:
            X.0Pqn r1 = new X.0Pqn
            java.lang.String r0 = r13.LLJJIJIIJIL
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r1.<init>(r0)
            r13.LL = r5
            java.lang.Object r14 = r2.LJIIJ(r1, r13)
            if (r14 != r4) goto L8c
        L83:
            java.lang.String r0 = "OneCoinPackageManager@dd7.mergeOneCoinPackage$2"
            X.02xm.LIZIZ(r0)
            return r4
        L89:
            X.042g.LIZIZ(r14)
        L8c:
            java.util.List r14 = (java.util.List) r14
            boolean r0 = r14.isEmpty()
            r5 = 0
            if (r0 == 0) goto L9b
            java.lang.String r0 = "OneCoinPackageManager@dd7.mergeOneCoinPackage$2"
            X.02xm.LIZIZ(r0)
            return r5
        L9b:
            X.0Ixy r0 = r13.LLJJIJI
            X.0T1s r2 = r0.LIZ()
            X.0TCs r1 = new X.0TCs
            com.bytedance.android.livesdk.wallet.Diamond r0 = r13.LLJJIJIL
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r1.<init>(r0, r14, r5)
            r13.LL = r3
            X.0Pjq r2 = (X.0Pjq) r2
            java.lang.Object r14 = r2.LJIIJ(r1, r13)
            if (r14 != r4) goto L16
            goto L83
        Lb7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbf:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166N.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
