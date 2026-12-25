package X;

import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.PaymentProcessHelper", f = "PaymentProcessHelper.kt", l = {27}, m = "getPlayStoreCurrencyCode")
/* renamed from: X.140Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C140Z extends AbstractC252703z6 {
    public Function1 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C140Y LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140Z(C140Y c140y, InterfaceC252503z4<? super C140Z> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c140y;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentProcessHelper@367d.getPlayStoreCurrencyCode$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIIJIL.LIZIZ(this, null);
        02xm.LIZIZ("PaymentProcessHelper@367d.getPlayStoreCurrencyCode$1");
        return objLIZIZ;
    }
}
