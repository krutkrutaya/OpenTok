package X;

import java.io.Serializable;
import java.math.BigDecimal;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.105P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C105P implements Serializable {
    public static final C105R Companion = new C105R();
    public final BigDecimal amount;
    public final String currencyCode;

    public C105P(BigDecimal bigDecimal, String str) {
        this.amount = bigDecimal;
        this.currencyCode = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105P)) {
            return false;
        }
        C105P c105p = (C105P) obj;
        return Intrinsics.LJI(this.amount, c105p.amount) && Intrinsics.LJI(this.currencyCode, c105p.currencyCode);
    }

    public final String formatted() {
        BigDecimal bigDecimal = this.amount;
        if (bigDecimal != null) {
            Map map = 1bba.LIZ;
            return 1bba.LIZIZ(this.currencyCode, bigDecimal, 1).displayText;
        }
        C105R c105r = Companion;
        String str = this.currencyCode;
        c105r.getClass();
        return C105R.LIZ(str);
    }

    public int hashCode() {
        BigDecimal bigDecimal = this.amount;
        int iHashCode = (bigDecimal == null ? 0 : bigDecimal.hashCode()) * 31;
        String str = this.currencyCode;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutMoneyViewState(amount=");
        sbLIZ.append(this.amount);
        sbLIZ.append(", currencyCode=");
        sbLIZ.append(this.currencyCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
