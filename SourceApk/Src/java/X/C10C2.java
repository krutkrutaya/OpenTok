package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10C2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10C2 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C109L LIZLLL;
    public final boolean LJ;
    public final C2428510Ck LJFF;

    public C10C2(String str, String str2, String str3, C109L c109l, boolean z, C2428510Ck c2428510Ck) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c109l;
        this.LJ = z;
        this.LJFF = c2428510Ck;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10C2)) {
            return false;
        }
        C10C2 c10c2 = (C10C2) obj;
        return Intrinsics.LJI(this.LIZ, c10c2.LIZ) && Intrinsics.LJI(this.LIZIZ, c10c2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10c2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10c2.LIZLLL) && this.LJ == c10c2.LJ && Intrinsics.LJI(this.LJFF, c10c2.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31;
        C2428510Ck c2428510Ck = this.LJFF;
        return iHashCode + (c2428510Ck == null ? 0 : c2428510Ck.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutBottomBarUiState(merchantName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalLabel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalAmount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", buttonState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showTotalRow=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", brandStyle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
