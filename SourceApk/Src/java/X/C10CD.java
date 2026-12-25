package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10CD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10CD extends C107P {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public C10CD(String str, int i, String str2, String str3, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10CD)) {
            return false;
        }
        C10CD c10cd = (C10CD) obj;
        return Intrinsics.LJI(this.LIZ, c10cd.LIZ) && this.LIZIZ == c10cd.LIZIZ && Intrinsics.LJI(this.LIZJ, c10cd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10cd.LIZLLL) && this.LJ == c10cd.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentCompletion(checkoutId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", paymentMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requireEscalation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isInitialReady=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
