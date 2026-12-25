package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12bP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1527312bP implements InterfaceC1527412bQ {
    public final int LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;

    public C1527312bP(int i, int i2, Integer num, Integer num2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = num;
        this.LIZLLL = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1527312bP)) {
            return false;
        }
        C1527312bP c1527312bP = (C1527312bP) obj;
        return this.LIZ == c1527312bP.LIZ && this.LIZIZ == c1527312bP.LIZIZ && Intrinsics.LJI(this.LIZJ, c1527312bP.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1527312bP.LIZLLL);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        Integer num = this.LIZJ;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Static(iconRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconTintRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textColorRes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
