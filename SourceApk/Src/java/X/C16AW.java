package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16AW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16AW {
    public final double LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C16AW(long j, String str, double d) {
        this.LIZ = d;
        this.LIZIZ = str;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16AW)) {
            return false;
        }
        C16AW c16aw = (C16AW) obj;
        return Double.compare(this.LIZ, c16aw.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c16aw.LIZIZ) && this.LIZJ == c16aw.LIZJ;
    }

    public final int hashCode() {
        int iR2 = 00fM.R2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return ((iR2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FECashierPreloadJSTriggerInput(originalLocalPrice=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", createOrderTimestamp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
