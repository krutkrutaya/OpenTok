package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0svY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148080svY {
    public final String LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final String LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;

    public C148080svY(String str, int i, long j, String str2, String str3, boolean z, String str4, boolean z2, String str5, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = z;
        this.LJI = str4;
        this.LJII = z2;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = i2;
    }

    public static C148080svY LIZ(C148080svY c148080svY, boolean z) {
        return new C148080svY(c148080svY.LIZ, c148080svY.LIZIZ, c148080svY.LIZJ, c148080svY.LIZLLL, c148080svY.LJ, z, c148080svY.LJI, c148080svY.LJII, c148080svY.LJIIIIZZ, c148080svY.LJIIIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148080svY)) {
            return false;
        }
        C148080svY c148080svY = (C148080svY) obj;
        return Intrinsics.LJI(this.LIZ, c148080svY.LIZ) && this.LIZIZ == c148080svY.LIZIZ && 01Ng.LJ(this.LIZJ, c148080svY.LIZJ) && Intrinsics.LJI(this.LIZLLL, c148080svY.LIZLLL) && Intrinsics.LJI(this.LJ, c148080svY.LJ) && this.LJFF == c148080svY.LJFF && Intrinsics.LJI(this.LJI, c148080svY.LJI) && this.LJII == c148080svY.LJII && Intrinsics.LJI(this.LJIIIIZZ, c148080svY.LJIIIIZZ) && this.LJIIIZ == c148080svY.LJIIIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 01Ng.LJIIJ(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + 00fM.T2(this.LJII)) * 31;
        String str = this.LJIIIIZZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJIIIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameMode(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconTint=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZJ));
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", ctaText=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", disabledMessage=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", matchFormat=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
