package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.preload.ExplorePSPStrategyManager$handleDowngradeActionResult$1", f = "ExplorePSPStrategyManager.kt", l = {154}, m = "invokeSuspend")
/* renamed from: X.0g8D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109480g8D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C109480g8D(03z4<? super C109480g8D> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C109480g8D(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C109480g8D((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExplorePSPStrategyManager@81df.handleDowngradeActionResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Ltk r0 = 1Ltk.LIZ;
            this.LL = 1;
            if (r0.LIZIZ(this) == objLJFF) {
                02xm.LIZIZ("ExplorePSPStrategyManager@81df.handleDowngradeActionResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExplorePSPStrategyManager@81df.handleDowngradeActionResult$1");
        return unit;
    }
}
