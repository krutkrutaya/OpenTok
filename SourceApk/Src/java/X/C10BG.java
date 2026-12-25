package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10BG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10BG extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final C2428410Cj LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;
    public final int LJIIIIZZ;

    public C10BG(String str, String str2, C2428410Cj c2428410Cj, int i, int i2, String str3, String str4, int i3, int i4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c2428410Cj;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = i3;
        this.LJIIIIZZ = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10BG)) {
            return false;
        }
        C10BG c10bg = (C10BG) obj;
        return Intrinsics.LJI(this.LIZ, c10bg.LIZ) && Intrinsics.LJI(this.LIZIZ, c10bg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10bg.LIZJ) && this.LIZLLL == c10bg.LIZLLL && this.LJ == c10bg.LJ && Intrinsics.LJI(this.LJFF, c10bg.LJFF) && Intrinsics.LJI(this.LJI, c10bg.LJI) && this.LJII == c10bg.LJII && this.LJIIIIZZ == c10bg.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C2428410Cj c2428410Cj = this.LIZJ;
        return ((((((((((((iHashCode + (c2428410Cj == null ? 0 : c2428410Cj.hashCode())) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompleteCheckoutStart(placeOrderSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", checkoutId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", securityPrompt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cvvRequired=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", paymentMethod=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", discountCodes=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isRetry=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", paymentFailureRetryCount=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
