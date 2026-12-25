package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.preload.ExploreColdStartTaskCoordinator$flushConfirmed$1", f = "ExploreColdStartTaskCoordinator.kt", l = {203}, m = "invokeSuspend")
/* renamed from: X.0ZSJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZSJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0ZSJ(03z4<? super C0ZSJ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZSJ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZSJ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreColdStartTaskCoordinator@fb17.flushConfirmed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1bRo r0 = 1bRo.LIZ;
            this.LL = 1;
            if (r0.LIZLLL(this) == objLJFF) {
                02xm.LIZIZ("ExploreColdStartTaskCoordinator@fb17.flushConfirmed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreColdStartTaskCoordinator@fb17.flushConfirmed$1");
        return unit;
    }
}
