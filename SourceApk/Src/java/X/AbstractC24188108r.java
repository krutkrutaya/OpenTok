package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment.parser.PaymentMethodAvailabilityConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC24188108r implements C109D {
    public final String LIZ;
    public final EnumC24167107w LIZIZ = EnumC24167107w.GOOGLE_PAY;

    public AbstractC24188108r(String str) {
        this.LIZ = str;
    }

    @Override // X.C109D
    public final EnumC24167107w LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C109D
    public final C104Y LIZIZ(String str, C24195108y c24195108y) {
        C24192108v c24192108vLIZLLL = LIZLLL(c24195108y);
        return c24192108vLIZLLL == null ? new C104X(this.LIZIZ.name()) : new C104W(new C104V(c24192108vLIZLLL.LIZ, c24192108vLIZLLL.LIZIZ, "card", null));
    }

    @Override // X.C109D
    public final C107N LIZJ(C107N c107n, C24195108y c24195108y) {
        if (!c107n.LIZIZ()) {
            C24192108v c24192108vLIZLLL = LIZLLL(c24195108y);
            return C107N.LIZ(c107n, null, null, null, null, null, null, c24192108vLIZLLL != null ? new C24193108w(c24192108vLIZLLL.LIZJ, c24192108vLIZLLL.LIZLLL, c24192108vLIZLLL.LJ, c24192108vLIZLLL.LJFF) : C24215109s.LIZ, null, null, null, null, null, false, 65407);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("googlePay hidden: acp scene, source=");
        sbLIZ.append(this.LIZ);
        02y4.LIZIZ(sbLIZ);
        return C107N.LIZ(c107n, null, null, null, null, null, null, C24215109s.LIZ, null, null, null, null, null, false, 65407);
    }

    public final C24192108v LIZLLL(C24195108y c24195108y) {
        Boolean boolValueOf;
        C24192108v c24192108vLIZ;
        C10AG.LIZ.getClass();
        String strLIZ = C10AG.LIZ();
        C24192108v c24192108v = null;
        if (!Intrinsics.LJI(strLIZ, "US") && !Intrinsics.LJI(strLIZ, "GB")) {
            strLIZ = null;
        }
        try {
            PaymentMethodAvailabilityConfig paymentMethodAvailabilityConfig = 0eIG.LIZ;
            boolValueOf = Boolean.valueOf(0eIG.LIZ(this.LIZ, strLIZ));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("googlePay availability failed, hidden. source=");
            sbLIZ.append(this.LIZ);
            C103F.LIZ("CheckoutPaymentParser", 02y4.LIZIZ(sbLIZ), th2);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (!boolValueOf.booleanValue()) {
            return null;
        }
        C24192108v.LJI.getClass();
        try {
            c24192108vLIZ = C24189108s.LIZ(c24195108y);
            030D.constructor-impl(c24192108vLIZ);
        } catch (Throwable th3) {
            c24192108vLIZ = new 030F(th3);
            030D.constructor-impl(c24192108vLIZ);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(c24192108vLIZ);
        if (th4 == null) {
            c24192108v = c24192108vLIZ;
        } else {
            C24189108s c24189108s = C24192108v.LJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("exception=");
            sbLIZ2.append(th4.getClass().getSimpleName());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            c24189108s.getClass();
            C24189108s.LIZIZ(strLIZIZ);
        }
        return c24192108v;
    }
}
