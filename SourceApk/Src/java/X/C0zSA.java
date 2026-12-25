package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.preload.ExploreColdStartTaskCoordinator$scheduleAssemTasks$2$1", f = "ExploreColdStartTaskCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZSA extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public C0ZSA(03z4<? super C0ZSA> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C0ZSA(r2);
    }

    public final Object invoke(Object obj) {
        return new C0ZSA((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreColdStartTaskCoordinator@fb17.scheduleAssemTasks$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0A1G.LIZLLL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreColdStartTaskCoordinator@fb17.scheduleAssemTasks$2$1");
        return unit;
    }
}
