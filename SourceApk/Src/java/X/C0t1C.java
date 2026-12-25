package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.wallet.service.recharge.impl.RechargeService$loadProductCache$1$1", f = "RechargeService.kt", l = {151}, m = "invokeSuspend")
/* renamed from: X.0T1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T1C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0T12 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0JJa LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ 08c6<0PIn> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T1C(C0T12 c0t12, int i, 0JJa r4, long j, long j2, boolean z, 08c6<0PIn> r10, 03z4<? super C0T1C> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = c0t12;
        this.LLJJIJIL = i;
        this.LLJJJ = r4;
        this.LLJJJIL = j;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C0T1C c0t1c = new C0T1C(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
        c0t1c.LLJJIJI = obj;
        return c0t1c;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Pqx r4;
        Object objLJIIJ = obj;
        C751802xm.LIZ("RechargeService@2914.loadProductCache$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJIIJ);
                C0T12 c0t12 = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                0JJa r10 = this.LLJJJ;
                long j = this.LLJJJIL;
                long j2 = this.LLJJJJ;
                boolean z = this.LLJJJJJIL;
                0PkD r42 = c0t12.LJIJ();
                C0SA2.LIZ.Xz();
                int iLIZJ = C182270Sa9.LIZ.LIZJ(i2, 0);
                0PEn r19 = 0PEn.STRATEGY_TASK;
                C0T2R c0t2r = new C0T2R(i2, r10, j, j2, false, null, z, C0T2Q.LIZ(), r19, iLIZJ);
                this.LL = 1;
                objLJIIJ = r42.LJIIJ(c0t2r, this);
                if (objLJIIJ == objLJFF) {
                    C751802xm.LIZIZ("RechargeService@2914.loadProductCache$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIIJ);
            }
            r4 = (0Pqx) objLJIIJ;
            030D.constructor-impl(r4);
        } catch (Throwable th) {
            r4 = new 030F(th);
            030D.constructor-impl(r4);
        }
        08c6<0PIn> r1 = this.LLJJJJLIIL;
        if (030D.isSuccess-impl(r4)) {
            r1.onNext(r4.LIZ);
            r1.onComplete();
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RechargeService@2914.loadProductCache$1$1");
        return unit;
    }
}
