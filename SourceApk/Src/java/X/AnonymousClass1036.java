package X;

import java.io.Serializable;
import java.math.BigDecimal;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1036, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1036 implements Serializable {
    public final String currencyCode;
    public final String displayText;
    public final BigDecimal normalizedAmount;
    public final String plainText;
    public final String symbol;

    public AnonymousClass1036(String str, BigDecimal bigDecimal, String str2, String str3, String str4) {
        this.currencyCode = str;
        this.normalizedAmount = bigDecimal;
        this.displayText = str2;
        this.plainText = str3;
        this.symbol = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1036)) {
            return false;
        }
        AnonymousClass1036 anonymousClass1036 = (AnonymousClass1036) obj;
        return Intrinsics.LJI(this.currencyCode, anonymousClass1036.currencyCode) && Intrinsics.LJI(this.normalizedAmount, anonymousClass1036.normalizedAmount) && Intrinsics.LJI(this.displayText, anonymousClass1036.displayText) && Intrinsics.LJI(this.plainText, anonymousClass1036.plainText) && Intrinsics.LJI(this.symbol, anonymousClass1036.symbol);
    }

    public int hashCode() {
        return (((((((this.currencyCode.hashCode() * 31) + this.normalizedAmount.hashCode()) * 31) + this.displayText.hashCode()) * 31) + this.plainText.hashCode()) * 31) + this.symbol.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutCurrencyFormatResult(currencyCode=");
        sbLIZ.append(this.currencyCode);
        sbLIZ.append(", normalizedAmount=");
        sbLIZ.append(this.normalizedAmount);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", plainText=");
        sbLIZ.append(this.plainText);
        sbLIZ.append(", symbol=");
        sbLIZ.append(this.symbol);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
