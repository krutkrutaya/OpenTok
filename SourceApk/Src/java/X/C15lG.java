package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.edit.TwitterPresenter$bindTwitter$2$response$2", f = "TwitterPresenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15LG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LG extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C15L8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15LG(C15L8 c15l8, InterfaceC252503z4<? super C15LG> interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LL = c15l8;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15LG(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TwitterPresenter@7a3a.bindTwitter$2$response$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.LIZIZ("Failed to store data to TikTok server", "send_token_to_sever");
        this.LL.LLJJIJI.QT1(null, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TwitterPresenter@7a3a.bindTwitter$2$response$2");
        return unit;
    }
}
