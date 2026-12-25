package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ku5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ku5 extends C0ku6 {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final C0ksR LIZLLL;
    public final Integer LJ;

    public C0ku5(int i, int i2, String str, C0ksR c0ksR, Integer num) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = c0ksR;
        this.LJ = num;
    }

    public /* synthetic */ C0ku5(int i, int i2, String str, Integer num, int i3) {
        this(i, i2, str, (C0ksR) null, (i3 & 16) != 0 ? null : num);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ku5)) {
            return false;
        }
        C0ku5 c0ku5 = (C0ku5) obj;
        return this.LIZ == c0ku5.LIZ && this.LIZIZ == c0ku5.LIZIZ && Intrinsics.LJI(this.LIZJ, c0ku5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0ku5.LIZLLL) && Intrinsics.LJI(this.LJ, c0ku5.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        C0ksR c0ksR = this.LIZLLL;
        int iHashCode2 = (iHashCode + (c0ksR == null ? 0 : c0ksR.hashCode())) * 31;
        Integer num = this.LJ;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IapError(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", detailCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", episodePurchaseParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", resultStatus=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
