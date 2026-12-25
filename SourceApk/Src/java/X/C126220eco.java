package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.consumption.ConsumptionTaskContainerAssem$initTouchPointLayout$2$1$1", f = "ConsumptionTaskContainerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126220eco extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 032S LL;
    public final /* synthetic */ List<07QX> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126220eco(032S r2, List<? extends 07QX> list, 03z4<? super C126220eco> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C126220eco(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConsumptionTaskContainerAssem@9187.initTouchPointLayout$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getState().LJIILL(this.LLJJIJI, (Runnable) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConsumptionTaskContainerAssem@9187.initTouchPointLayout$2$1$1");
        return unit;
    }
}
