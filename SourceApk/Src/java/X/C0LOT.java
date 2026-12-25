package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.routing.CommonFlowRouteAction$callSafeEnv$1$1", f = "CommonFlowRouteAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lOT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lOT extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ AnonymousClass0372 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lOT(AnonymousClass0372 anonymousClass0372, InterfaceC252503z4<? super C0lOT> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = anonymousClass0372;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lOT(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommonFlowRouteAction@d4c5.callSafeEnv$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.hide();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommonFlowRouteAction@d4c5.callSafeEnv$1$1");
        return unit;
    }
}
