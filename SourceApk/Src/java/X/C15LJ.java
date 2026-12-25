package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.edit.TwitterPresenter$onUnbindFailed$2", f = "TwitterPresenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15LJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LJ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C15L8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15LJ(C15L8 c15l8, InterfaceC252503z4<? super C15LJ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c15l8;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15LJ(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TwitterPresenter@7a3a.onUnbindFailed$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.LLJJIJI.jc0();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TwitterPresenter@7a3a.onUnbindFailed$2");
        return unit;
    }
}
