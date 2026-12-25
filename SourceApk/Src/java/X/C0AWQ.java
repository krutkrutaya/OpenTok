package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.strategy.StarShipStrategyManager$initStrategy$1$1", f = "StarShipStrategyManager.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.0AWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AWQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0ABF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AWQ(C0ABF c0abf, 03z4<? super C0AWQ> r3) {
        super(2, r3);
        this.LLJJIJI = c0abf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0AWQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StarShipStrategyManager@8567.initStrategy$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            03gj r1 = C0ABF.LIZIZ;
            C0ABK c0abk = C0ABK.INITIALIZED;
            this.LL = 1;
            r1.setValue(c0abk);
            if (Unit.LIZ == objLJFF) {
                02xm.LIZIZ("StarShipStrategyManager@8567.initStrategy$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StarShipStrategyManager@8567.initStrategy$1$1");
        return unit;
    }
}
