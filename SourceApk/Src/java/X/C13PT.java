package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.feed.instantplay.flow.MinisInstantPlayMemoryWarningWatcher$scheduleFire$1", f = "MinisInstantPlayMemoryWarningWatcher.kt", l = {203}, m = "invokeSuspend")
/* renamed from: X.13PT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13PT extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1405313Pa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13PT(C1405313Pa c1405313Pa, InterfaceC252503z4<? super C13PT> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1405313Pa;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13PT(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisInstantPlayMemoryWarningWatcher@7482.scheduleFire$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI.LIZIZ;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("MinisInstantPlayMemoryWarningWatcher@7482.scheduleFire$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.LJ.get()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MinisInstantPlayMemoryWarningWatcher@7482.scheduleFire$1");
            return unit;
        }
        C13PR.LIZIZ(this.LLJJIJI);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MinisInstantPlayMemoryWarningWatcher@7482.scheduleFire$1");
        return unit2;
    }
}
