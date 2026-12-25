package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.utils.IntelligentPopupHelper$processPopupByIntelligence$3$3", f = "IntelligentPopupHelper.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.0uBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0uBT(03z4<? super C0uBT> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0uBT(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0uBT((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IntelligentPopupHelper@68.processPopupByIntelligence$3$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = ((Number) 1TM5.LIZJ.getValue()).longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("IntelligentPopupHelper@68.processPopupByIntelligence$3$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IntelligentPopupHelper@68.processPopupByIntelligence$3$3");
        return unit;
    }
}
