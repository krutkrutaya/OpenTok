package X;

import com.bytedance.mt.protector.impl.UriProtector;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.utils.AdUtmParamsManager$preParseUtmParamsAsync$1", f = "AdUtmParamsManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lMG extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0GC6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lMG(0GC6 r2, InterfaceC252503z4<? super C0lMG> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lMG(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdUtmParamsManager@a818.preParseUtmParamsAsync$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            0GC6 r2 = this.LL;
            if (r2.getUtmParams() == null) {
                String url = r2.getUrl();
                if (url == null || url.length() == 0) {
                    r2.setUtmParams(02y9.LJII());
                } else {
                    r2.setUtmParams(1Qbg.LJI(UriProtector.parse(url)));
                }
            }
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdUtmParamsManager@a818.preParseUtmParamsAsync$1");
        return unit;
    }
}
