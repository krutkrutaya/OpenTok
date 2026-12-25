package X;

import android.os.ParcelUuid;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.02BN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02BN implements InterfaceC449201q4 {
    public final AnonymousClass0103 LL;
    public final 09dS<Unit> LLJJIJI;
    public final CoroutineContext LLJJIJIIJIL;
    public final 03gM<C246600yU> LLJJIJIL;
    public final 03gM<List<C246600yU>> LLJJJ;
    public final 03gM<Boolean> LLJJJIL;

    public C02BN(AnonymousClass0103 anonymousClass0103, C255600zw c255600zw, 09dS<Unit> r4, CoroutineContext coroutineContext) {
        this.LL = anonymousClass0103;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = coroutineContext;
        this.LLJJIJIL = 07jk.LJJIIZ(c255600zw.LIZ);
        this.LLJJJ = 07jk.LJJIIZ(c255600zw.LIZIZ);
        this.LLJJJIL = 07jk.LJJIIZ(c255600zw.LIZJ);
    }

    @Override // X.InterfaceC449201q4
    public final Object AO2(03z4 r3) {
        return this.LL.LIZ(1, r3);
    }

    @Override // X.InterfaceC449201q4
    public final ParcelUuid Bi0() {
        040A.LIZLLL(03SW.LIZ(this.LL.LL), (CoroutineContext) null, (040F) null, new C717902sJ(null), 3);
        return this.LL.LLJL.getCallId();
    }

    @Override // X.InterfaceC449201q4
    public final Object Cs2(C246600yU c246600yU, 03z4<? super AbstractC246400yS> r3) {
        return this.LL.LJII(c246600yU, r3);
    }

    @Override // X.InterfaceC449201q4
    public final 03gM<List<C246600yU>> Tr() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC449201q4
    public final 03gM<C246600yU> ch0() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    @Override // X.InterfaceC449201q4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object eX2(android.telecom.DisconnectCause r6, X.03z4<? super X.AbstractC246400yS> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C628002do
            if (r0 == 0) goto L3e
            r4 = r7
            X.02do r4 = (X.C628002do) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3e
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 != r1) goto L44
            X.02BN r0 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            X.09dS<kotlin.Unit> r1 = r0.LLJJIJI
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.LJIILIIL(r0)
            return r3
        L2c:
            X.042g.LIZIZ(r3)
            X.0103 r0 = r5.LL
            r4.LL = r5
            r4.LLJJIJIL = r1
            java.lang.Object r3 = r0.LIZIZ(r6, r4)
            if (r3 != r2) goto L3c
            return r2
        L3c:
            r0 = r5
            goto L24
        L3e:
            X.02do r4 = new X.02do
            r4.<init>(r5, r7)
            goto L12
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02BN.eX2(android.telecom.DisconnectCause, X.03z4):java.lang.Object");
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC449201q4
    public final 03gM<Boolean> isMuted() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC449201q4
    public final Object qL2(03z4<? super AbstractC246400yS> r2) {
        return this.LL.LJJIFFI(r2);
    }

    @Override // X.InterfaceC449201q4
    public final Object z72(03z4<? super AbstractC246400yS> r2) {
        return this.LL.LJIILIIL(r2);
    }
}
