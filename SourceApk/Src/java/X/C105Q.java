package X;

import java.io.Serializable;
import java.math.BigDecimal;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.105Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C105Q implements Serializable {
    public final String amountText;
    public final String currencyCode;
    public final int indentLevel;
    public final boolean isDiscountHighlighted;
    public final boolean isEmphasized;
    public final BigDecimal rawAmount;
    public final String rowType;
    public final String title;

    public C105Q(String str, String str2, String str3, BigDecimal bigDecimal, String str4, boolean z, int i, boolean z2) {
        this.title = str;
        this.amountText = str2;
        this.rowType = str3;
        this.rawAmount = bigDecimal;
        this.currencyCode = str4;
        this.isEmphasized = z;
        this.indentLevel = i;
        this.isDiscountHighlighted = z2;
    }

    public final C105Q copy(String str, String str2, String str3, BigDecimal bigDecimal, String str4, boolean z, int i, boolean z2) {
        return new C105Q(str, str2, str3, bigDecimal, str4, z, i, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105Q)) {
            return false;
        }
        C105Q c105q = (C105Q) obj;
        return Intrinsics.LJI(this.title, c105q.title) && Intrinsics.LJI(this.amountText, c105q.amountText) && Intrinsics.LJI(this.rowType, c105q.rowType) && Intrinsics.LJI(this.rawAmount, c105q.rawAmount) && Intrinsics.LJI(this.currencyCode, c105q.currencyCode) && this.isEmphasized == c105q.isEmphasized && this.indentLevel == c105q.indentLevel && this.isDiscountHighlighted == c105q.isDiscountHighlighted;
    }

    public int hashCode() {
        int iHashCode = ((this.title.hashCode() * 31) + this.amountText.hashCode()) * 31;
        String str = this.rowType;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        BigDecimal bigDecimal = this.rawAmount;
        int iHashCode3 = (iHashCode2 + (bigDecimal == null ? 0 : bigDecimal.hashCode())) * 31;
        String str2 = this.currencyCode;
        return ((((((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.isEmphasized)) * 31) + this.indentLevel) * 31) + 00fM.T2(this.isDiscountHighlighted);
    }

    public final boolean isDiscountHighlighted() {
        return this.isDiscountHighlighted;
    }

    public final boolean isEmphasized() {
        return this.isEmphasized;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutOrderSummaryRowViewState(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", amountText=");
        sbLIZ.append(this.amountText);
        sbLIZ.append(", rowType=");
        sbLIZ.append(this.rowType);
        sbLIZ.append(", rawAmount=");
        sbLIZ.append(this.rawAmount);
        sbLIZ.append(", currencyCode=");
        sbLIZ.append(this.currencyCode);
        sbLIZ.append(", isEmphasized=");
        sbLIZ.append(this.isEmphasized);
        sbLIZ.append(", indentLevel=");
        sbLIZ.append(this.indentLevel);
        sbLIZ.append(", isDiscountHighlighted=");
        sbLIZ.append(this.isDiscountHighlighted);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
