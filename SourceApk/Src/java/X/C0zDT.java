package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.PaymentPricingLogger$sendLongAsync$1", f = "PaymentPricingLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Map<String, Object>> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZDT(String str, Function0 function0, 03z4 r4) {
        super(2, r4);
        this.LL = function0;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZDT(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentPricingLogger@d819.sendLongAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap((Map) this.LL.invoke());
            linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            linkedHashMap.put("page_name", "Payment_Pricing_Page");
            06HB.LIZIZ(this.LLJJIJI, linkedHashMap);
            0jcA.LIZIZ(4, this.LLJJIJI, linkedHashMap);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaymentPricingLogger@d819.sendLongAsync$1");
        return unit;
    }
}
