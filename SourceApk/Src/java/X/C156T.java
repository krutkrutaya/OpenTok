package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.PopupMonitorServiceImpl$onInAppPushShow$2", f = "PopupMonitorServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.156T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C156T extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C03KJ<String> LL;
    public final /* synthetic */ InnerPushMessage LLJJIJI;
    public final /* synthetic */ C156E LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156T(C03KJ<String> c03kj, InnerPushMessage innerPushMessage, C156E c156e, InterfaceC252503z4<? super C156T> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c03kj;
        this.LLJJIJI = innerPushMessage;
        this.LLJJIJIIJIL = c156e;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C156T(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PopupMonitorServiceImpl@8747.onInAppPushShow$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("--onInAppPushShow(): ");
        sbLIZ.append(this.LL.element);
        sbLIZ.append(" and original label: ");
        sbLIZ.append(this.LLJJIJI.getLabel());
        02y4.LIZIZ(sbLIZ);
        09lu.LJI(this.LL.element, C156K.IN_APP_PUSH, this.LLJJIJIIJIL, _UrlKt.FRAGMENT_ENCODE_SET, 1, _UrlKt.FRAGMENT_ENCODE_SET);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PopupMonitorServiceImpl@8747.onInAppPushShow$2");
        return unit;
    }
}
