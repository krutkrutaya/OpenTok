package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQU {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C0YQU(String str, String str2, int i, int i2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YQU)) {
            return false;
        }
        C0YQU c0yqu = (C0YQU) obj;
        return Intrinsics.LJI(this.LIZ, c0yqu.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yqu.LIZIZ) && this.LIZJ == c0yqu.LIZJ && this.LIZLLL == c0yqu.LIZLLL && Intrinsics.LJI(this.LJ, c0yqu.LJ) && Intrinsics.LJI(this.LJFF, c0yqu.LJFF) && Intrinsics.LJI(this.LJI, c0yqu.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        String str = this.LJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UgenImageTrackTag(componentInstanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exposureKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", slideIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", imageIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", nodeId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
