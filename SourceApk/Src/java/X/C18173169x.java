package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.169x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18173169x extends AbstractC1820016Ay {
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final C18072166a LJFF;
    public final int LIZ = 2;
    public final boolean LJI = false;

    public C18173169x(int i, int i2, String str, String str2, C18072166a c18072166a) {
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = c18072166a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18173169x)) {
            return false;
        }
        C18173169x c18173169x = (C18173169x) obj;
        return this.LIZ == c18173169x.LIZ && this.LIZIZ == c18173169x.LIZIZ && this.LIZJ == c18173169x.LIZJ && Intrinsics.LJI(this.LIZLLL, c18173169x.LIZLLL) && Intrinsics.LJI(this.LJ, c18173169x.LJ) && Intrinsics.LJI(this.LJFF, c18173169x.LJFF) && this.LJI == c18173169x.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnPayFail(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", detailCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mappedErrorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mappedErrorMessage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", payException=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", reportEvent=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
