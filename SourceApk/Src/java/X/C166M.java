package X;

import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;
import com.bytedance.android.live.walletnew.jsb.ChargeMethodNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.jsb.ChargeMethodNew$chargeViaUseCase$1", f = "ChargeMethodNew.kt", l = {215, 229}, m = "invokeSuspend")
/* renamed from: X.166M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ChargeMethodNew LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166M(ChargeMethodNew chargeMethodNew, long j, 03z4<? super C166M> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = chargeMethodNew;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C166M c166m = new C166M(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c166m.LLJJIJI = obj;
        return c166m;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Pqx r7;
        Object objLJIIJ = obj;
        02xm.LIZ("ChargeMethodNew@31e8.chargeViaUseCase$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            r7 = new 030F(th);
            030D.constructor-impl(r7);
        }
        if (i == 0) {
            042g.LIZIZ(objLJIIJ);
            ChargeMethodNew chargeMethodNew = this.LLJJIJIIJIL;
            0PkD r3 = chargeMethodNew.LJII();
            0T2R r6 = new 0T2R(0SEA.LIZ, 0T15.USE, 0L, 0L, (RecommendStrategyParam) null, 0T2Q.LIZ(), 0PEn.STRATEGY_TASK, chargeMethodNew.LLJJJJ, 80);
            this.LL = 1;
            objLJIIJ = r3.LJIIJ(r6, this);
            if (objLJIIJ == objLJFF) {
                02xm.LIZIZ("ChargeMethodNew@31e8.chargeViaUseCase$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIIJ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ChargeMethodNew@31e8.chargeViaUseCase$1");
                return unit;
            }
            042g.LIZIZ(objLJIIJ);
        }
        r7 = (0Pqx) objLJIIJ;
        030D.constructor-impl(r7);
        03MN r2 = 03M1.LIZ;
        03Ow r32 = 03Nw.LIZ;
        C166G c166g = new C166G(r7, this.LLJJIJIIJIL, this.LLJJIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r32, c166g) == objLJFF) {
            02xm.LIZIZ("ChargeMethodNew@31e8.chargeViaUseCase$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChargeMethodNew@31e8.chargeViaUseCase$1");
        return unit2;
    }
}
