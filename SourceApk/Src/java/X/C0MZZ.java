package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.deeplink.IMDeepLinkHandlerAssem$openChatByClickExternalLink$1$1$onQueryResult$1", f = "IMDeepLinkHandlerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mZZ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ EnterChatParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mZZ(EnterChatParams enterChatParams, InterfaceC252503z4<? super C0mZZ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = enterChatParams;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mZZ(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMDeepLinkHandlerAssem@8d6e.openChatByClickExternalLink$1$1$onQueryResult$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        IMProxy.LIZ.getClass();
        C462708At.LIZ().getImChatService().LJJIFFI(this.LL, (InterfaceC113160mYt) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMDeepLinkHandlerAssem@8d6e.openChatByClickExternalLink$1$1$onQueryResult$1");
        return unit;
    }
}
