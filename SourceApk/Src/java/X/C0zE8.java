package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.incentive.IncentiveTaskWidgetV2$initIncentiveTaskObserver$6$1", f = "IncentiveTaskWidgetV2.kt", l = {295}, m = "invokeSuspend")
/* renamed from: X.0ZE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZE8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0ZE8(03z4<? super C0ZE8> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZE8(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZE8((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IncentiveTaskWidgetV2@ec5d.initIncentiveTaskObserver$6$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Sa9 r0 = 0Sa9.LIZ;
            this.LL = 1;
            if (r0.LJIIJ(1, this) == objLJFF) {
                02xm.LIZIZ("IncentiveTaskWidgetV2@ec5d.initIncentiveTaskObserver$6$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IncentiveTaskWidgetV2@ec5d.initIncentiveTaskObserver$6$1");
        return unit;
    }
}
