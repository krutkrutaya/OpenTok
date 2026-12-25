package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialfi.plugin.SocialFiPlugin$requestPreload$1", f = "SocialFiPlugin.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1338412zh extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C1338412zh(InterfaceC252503z4<? super C1338412zh> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1338412zh c1338412zh = new C1338412zh(interfaceC252503z4);
        c1338412zh.LL = obj;
        return c1338412zh;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialFiPlugin@6c48.requestPreload$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
            if (iPluginService != null && !iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.df_social_fi")) {
                0Bpl r1 = new 0Bpl();
                r1.LIZ = "com.ss.android.ugc.aweme.df_social_fi";
                r1.LIZIZ = true;
                r1.LIZJ = false;
                0Bpn r0 = new 0Bpn();
                r0.LJIIIZ = false;
                r0.LIZ = false;
                r1.LJ = r0.LIZ();
                iPluginService.LJJIJIL(r1.LIZ());
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialFiPlugin@6c48.requestPreload$1");
        return unit;
    }
}
