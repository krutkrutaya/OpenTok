package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.105Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C105Z implements Serializable {
    public final List<C105Q> rows;
    public final C105P totalAmount;

    public C105Z(List<C105Q> list, C105P c105p) {
        this.rows = list;
        this.totalAmount = c105p;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105Z)) {
            return false;
        }
        C105Z c105z = (C105Z) obj;
        return Intrinsics.LJI(this.rows, c105z.rows) && Intrinsics.LJI(this.totalAmount, c105z.totalAmount);
    }

    public int hashCode() {
        return (this.rows.hashCode() * 31) + this.totalAmount.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutSummaryViewState(rows=");
        sbLIZ.append(this.rows);
        sbLIZ.append(", totalAmount=");
        sbLIZ.append(this.totalAmount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
