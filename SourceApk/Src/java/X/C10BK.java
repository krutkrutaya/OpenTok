package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10BK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10BK extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C2428410Cj LJ;
    public final int LJFF;
    public final int LJI;

    public C10BK(String str, String str2, String str3, String str4, C2428410Cj c2428410Cj, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = c2428410Cj;
        this.LJFF = i;
        this.LJI = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10BK)) {
            return false;
        }
        C10BK c10bk = (C10BK) obj;
        return Intrinsics.LJI(this.LIZ, c10bk.LIZ) && Intrinsics.LJI(this.LIZIZ, c10bk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10bk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10bk.LIZLLL) && Intrinsics.LJI(this.LJ, c10bk.LJ) && this.LJFF == c10bk.LJFF && this.LJI == c10bk.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        C2428410Cj c2428410Cj = this.LJ;
        return ((((iHashCode + (c2428410Cj == null ? 0 : c2428410Cj.hashCode())) * 31) + this.LJFF) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcpCheckoutStart(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", placeOrderSessionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", checkoutId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", paymentDurationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", securityPrompt=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", paymentFailureRetryCount=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
