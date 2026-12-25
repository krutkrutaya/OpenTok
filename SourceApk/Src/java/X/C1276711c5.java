package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11c5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1276711c5 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZLLL;
    public final String LJFF;
    public final int LJI;
    public final String LIZJ = "";
    public final int LJ = -1;

    public C1276711c5(String str, int i, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZLLL = str3;
        this.LJFF = str4;
        this.LJI = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1276711c5)) {
            return false;
        }
        C1276711c5 c1276711c5 = (C1276711c5) obj;
        return Intrinsics.LJI(this.LIZ, c1276711c5.LIZ) && Intrinsics.LJI(this.LIZIZ, c1276711c5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1276711c5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1276711c5.LIZLLL) && this.LJ == c1276711c5.LJ && Intrinsics.LJI(this.LJFF, c1276711c5.LJFF) && this.LJI == c1276711c5.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShelfFailure(failureSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCategory=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", httpStatusCode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", chunkNums=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
