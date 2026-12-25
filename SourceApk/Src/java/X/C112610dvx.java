package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentSdkProcess$init$2", f = "PaymentSdkProcess.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dvx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112610dvx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C112610dvx(03z4<? super C112610dvx> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C112610dvx(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C112610dvx((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentSdkProcess@9b34.init$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IPipoCcdcService iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, (Object) null);
        if (iPipoCcdcService != null) {
            Boolean.valueOf(iPipoCcdcService.LJI("tts"));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaymentSdkProcess@9b34.init$2");
        return unit;
    }
}
