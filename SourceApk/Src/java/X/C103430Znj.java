package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.strategy.graph.StrategyGraphContainer$runStrategySync$result$1$1", f = "StrategyGraphContainer.kt", l = {165}, m = "invokeSuspend")
/* renamed from: X.0Znj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103430Znj extends 03z8 implements Function2<033M, 03z4<? super 0GEs>, Object> {
    public int LL;
    public final /* synthetic */ 0AJx LLJJIJI;
    public final /* synthetic */ 0GEL LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103430Znj(0GEL r2, 0AJx r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C103430Znj(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StrategyGraphContainer@a2bb.runStrategySync$result$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AJx r1 = this.LLJJIJI;
            0GEL r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LJIIZILJ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StrategyGraphContainer@a2bb.runStrategySync$result$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0Il1.LIZ((0GEs) obj, this.LLJJIJIIJIL.LIZ);
        02xm.LIZIZ("StrategyGraphContainer@a2bb.runStrategySync$result$1$1");
        return obj;
    }
}
