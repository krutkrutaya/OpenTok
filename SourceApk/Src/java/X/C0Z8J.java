package X;

import com.bytedance.android.live.iap.service.IapService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.PaymentProcessHelper$getPlayStoreCurrencyCode$2", f = "PaymentProcessHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z8J extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public C0Z8J(03z4<? super C0Z8J> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z8J(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z8J((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentProcessHelper@d606.getPlayStoreCurrencyCode$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String currencyCode = 04jJ.LIZJ(IapService.class).getCurrencyCode();
        02xm.LIZIZ("PaymentProcessHelper@d606.getPlayStoreCurrencyCode$2");
        return currencyCode;
    }
}
