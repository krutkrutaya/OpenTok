package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10BF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10BF extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final C2428410Cj LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;

    public C10BF(String str, String str2, String str3, String str4, String str5, C2428410Cj c2428410Cj, int i, int i2, int i3, int i4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = c2428410Cj;
        this.LJI = i;
        this.LJII = i2;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10BF)) {
            return false;
        }
        C10BF c10bf = (C10BF) obj;
        return Intrinsics.LJI(this.LIZ, c10bf.LIZ) && Intrinsics.LJI(this.LIZIZ, c10bf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10bf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10bf.LIZLLL) && Intrinsics.LJI(this.LJ, c10bf.LJ) && Intrinsics.LJI(this.LJFF, c10bf.LJFF) && this.LJI == c10bf.LJI && this.LJII == c10bf.LJII && this.LJIIIIZZ == c10bf.LJIIIIZZ && this.LJIIIZ == c10bf.LJIIIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        C2428410Cj c2428410Cj = this.LJFF;
        return ((((((((iHashCode + (c2428410Cj == null ? 0 : c2428410Cj.hashCode())) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentStart(paymentMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", orderAmount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", placeOrderSessionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", checkoutId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", paymentDurationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", securityPrompt=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", cvvRequired=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isRetry=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", paymentFailureRetryCount=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
