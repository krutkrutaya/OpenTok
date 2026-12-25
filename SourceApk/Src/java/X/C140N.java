package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.PaymentProcessHelper$getPlayStoreCurrencyCode$2", f = "PaymentProcessHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.140N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C140N extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super String>, Object> {
    public C140N(InterfaceC252503z4<? super C140N> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C140N(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super String> interfaceC252503z4) {
        return new C140N(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentProcessHelper@367d.getPlayStoreCurrencyCode$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C140O.LIZ.getClass();
        C140R c140rLJI = C140P.LJI();
        if (c140rLJI != null) {
            c140rLJI.LJII();
        }
        02xm.LIZIZ("PaymentProcessHelper@367d.getPlayStoreCurrencyCode$2");
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
