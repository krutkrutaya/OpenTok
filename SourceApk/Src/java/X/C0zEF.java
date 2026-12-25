package X;

import com.bytedance.android.starship.strategy.graph.CancelableJobImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.strategy.graph.CancelableJobImpl$cancelAndJoin$1", f = "CancelableJobImpl.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0ZEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZEF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CancelableJobImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZEF(CancelableJobImpl cancelableJobImpl, 03z4<? super C0ZEF> r3) {
        super(2, r3);
        this.LLJJIJI = cancelableJobImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZEF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("CancelableJobImpl@2425.cancelAndJoin$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03LW job$engine_release = this.LLJJIJI.getJob$engine_release();
            if (job$engine_release == null) {
                unit = null;
                02xm.LIZIZ("CancelableJobImpl@2425.cancelAndJoin$1");
                return unit;
            }
            this.LL = 1;
            if (03ze.LIZJ(job$engine_release, this) == objLJFF) {
                02xm.LIZIZ("CancelableJobImpl@2425.cancelAndJoin$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        02xm.LIZIZ("CancelableJobImpl@2425.cancelAndJoin$1");
        return unit;
    }
}
