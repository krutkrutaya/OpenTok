package X;

import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.wallet.service.recharge.impl.RechargeService$queryDiamond$1$1", f = "RechargeService.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.166P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0T12 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0JJa LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ RecommendStrategyParam LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ 08c6<0PIn> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166P(0T12 r2, int i, 0JJa r4, long j, long j2, RecommendStrategyParam recommendStrategyParam, boolean z, int i2, 08c6<0PIn> r12, 03z4<? super C166P> r13) {
        super(2, r13);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = i;
        this.LLJJJ = r4;
        this.LLJJJIL = j;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = recommendStrategyParam;
        this.LLJJJJLIIL = z;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = r12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        C166P c166p = new C166P(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
        c166p.LLJJIJI = obj;
        return c166p;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Pqx r4;
        Object objLJIIJ = obj;
        02xm.LIZ("RechargeService@2914.queryDiamond$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJIIJ);
                0T12 r0 = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                0JJa r9 = this.LLJJJ;
                long j = this.LLJJJIL;
                long j2 = this.LLJJJJ;
                RecommendStrategyParam recommendStrategyParam = this.LLJJJJJIL;
                boolean z = this.LLJJJJLIIL;
                int i3 = this.LLJJL;
                0PkD r02 = r0.LJIJ();
                0PEn r18 = 0PEn.STRATEGY_TASK;
                0T2R r7 = new 0T2R(i2, r9, j, j2, false, recommendStrategyParam, z, 0T2Q.LIZ(), r18, i3);
                this.LL = 1;
                objLJIIJ = r02.LJIIJ(r7, this);
                if (objLJIIJ == objLJFF) {
                    02xm.LIZIZ("RechargeService@2914.queryDiamond$1$1");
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
        08c6<0PIn> r1 = this.LLJJLIIIJLLLLLLLZ;
        if (030D.isSuccess-impl(r4)) {
            r1.onNext(r4.LIZ);
            r1.onComplete();
        }
        08c6<0PIn> r12 = this.LLJJLIIIJLLLLLLLZ;
        Throwable th2 = 030D.exceptionOrNull-impl(r4);
        if (th2 != null) {
            if (r12.isDisposed()) {
                06Q7.LJFF("RechargeService", " queryDiamond disposed", th2);
            } else {
                r12.onError(th2);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargeService@2914.queryDiamond$1$1");
        return unit;
    }
}
