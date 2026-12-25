package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmCoordinator$evaluateMemoryWatchState$1$1", f = "MinisPrewarmCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12yJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12yJ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C12vA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12yJ(C12vA c12vA, InterfaceC252503z4<? super C12yJ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c12vA;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C12yJ(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisPrewarmCoordinator@63df.evaluateMemoryWatchState$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C12y8 c12y8 = C12y8.LIZ;
        C12vA c12vA = this.LL;
        c12y8.getClass();
        if (C12y8.LJFF(c12vA) && Intrinsics.LJI(this.LL.LJIIJJI, "resident")) {
            C12y8.LJIILL(this.LL, "cancelled", "memory", 0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisPrewarmCoordinator@63df.evaluateMemoryWatchState$1$1");
        return unit;
    }
}
