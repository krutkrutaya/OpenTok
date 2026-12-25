package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.pay.SubscribePurchaseStrategy$updateContractStatusWhenAlreadySubscribed$2", f = "SubscribePurchaseStrategy.kt", l = {393}, m = "invokeSuspend")
/* renamed from: X.16Vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1874016Vs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KK LL;
    public C1878316Xj LLJJIJI;
    public C1878916Xp LLJJIJIIJIL;
    public 03KJ LLJJIJIL;
    public Function0 LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ 03KJ<List<String>> LLJJJJJIL;
    public final /* synthetic */ 03KK LLJJJJLIIL;
    public final /* synthetic */ C1878316Xj LLJJL;
    public final /* synthetic */ C1878916Xp LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function0<Unit> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1874016Vs(03KJ<List<String>> r2, 03KK r3, C1878316Xj c1878316Xj, C1878916Xp c1878916Xp, Function0<Unit> function0, 03z4<? super C1874016Vs> r7) {
        super(2, r7);
        this.LLJJJJJIL = r2;
        this.LLJJJJLIIL = r3;
        this.LLJJL = c1878316Xj;
        this.LLJJLIIIJLLLLLLLZ = c1878916Xp;
        this.LLJL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1874016Vs(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0071 -> B:6:0x0025). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r1 = r19
            java.lang.String r10 = "SubscribePurchaseStrategy@e575.updateContractStatusWhenAlreadySubscribed$2"
            X.02xm.LIZ(r10)
            java.lang.Object r6 = X.042Q.LJFF()
            r7 = r18
            int r0 = r7.LLJJJJ
            r5 = 1
            if (r0 == 0) goto L77
            if (r0 != r5) goto L93
            java.lang.Object r8 = r7.LLJJJIL
            java.util.Iterator r8 = (java.util.Iterator) r8
            kotlin.jvm.functions.Function0 r0 = r7.LLJJJ
            X.03KJ r2 = r7.LLJJIJIL
            X.16Xp r13 = r7.LLJJIJIIJIL
            X.16Xj r4 = r7.LLJJIJI
            X.03KK r3 = r7.LL
            X.042g.LIZIZ(r1)
        L25:
            X.16X0 r1 = (X.C16X0) r1
            boolean r1 = r1.LIZ
            if (r1 != 0) goto L3a
            int r9 = r3.element
            java.lang.Object r1 = r2.element
            java.util.List r1 = (java.util.List) r1
            int r1 = r1.size()
            if (r9 != r1) goto L3a
            r0.invoke()
        L3a:
            boolean r1 = r8.hasNext()
            if (r1 == 0) goto L8d
            java.lang.Object r12 = r8.next()
            java.lang.String r12 = (java.lang.String) r12
            int r1 = r3.element
            int r1 = r1 + 1
            r3.element = r1
            X.02zH r1 = r4.LJII
            java.lang.Object r11 = r1.getValue()
            X.16XV r11 = (X.C16XV) r11
            java.lang.String r15 = "before_iap"
            r7.LL = r3
            r7.LLJJIJI = r4
            r7.LLJJIJIIJIL = r13
            r7.LLJJIJIL = r2
            r7.LLJJJ = r0
            r7.LLJJJIL = r8
            r7.LLJJJJ = r5
            r14 = 0
            r1 = 33
            kotlin.jvm.internal.AFwS253S0000000_22_I1 r16 = kotlin.jvm.internal.AFwS253S0000000_22_I1.get$arr$(r1)
            r17 = r7
            java.lang.Object r1 = r11.LIZLLL(r12, r13, r14, r15, r16, r17)
            if (r1 != r6) goto L25
            X.02xm.LIZIZ(r10)
            return r6
        L77:
            X.042g.LIZIZ(r1)
            X.03KJ<java.util.List<java.lang.String>> r2 = r7.LLJJJJJIL
            java.lang.Object r1 = r2.element
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            X.03KK r3 = r7.LLJJJJLIIL
            X.16Xj r4 = r7.LLJJL
            X.16Xp r13 = r7.LLJJLIIIJLLLLLLLZ
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r7.LLJL
            java.util.Iterator r8 = r1.iterator()
            goto L3a
        L8d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L93:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1874016Vs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
