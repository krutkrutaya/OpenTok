package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ls9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191321Ls9 {
    public final 1Ep6 LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public boolean LIZLLL = false;
    public Long LJ = null;
    public boolean LJFF = false;
    public boolean LJI = false;
    public Long LJII = null;
    public boolean LJIIIIZZ = false;

    public C191321Ls9(1Ep6 r3, int i, long j) {
        this.LIZ = r3;
        this.LIZIZ = i;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191321Ls9)) {
            return false;
        }
        C191321Ls9 c191321Ls9 = (C191321Ls9) obj;
        return this.LIZ == c191321Ls9.LIZ && this.LIZIZ == c191321Ls9.LIZIZ && this.LIZJ == c191321Ls9.LIZJ && this.LIZLLL == c191321Ls9.LIZLLL && Intrinsics.LJI(this.LJ, c191321Ls9.LJ) && this.LJFF == c191321Ls9.LJFF && this.LJI == c191321Ls9.LJI && Intrinsics.LJI(this.LJII, c191321Ls9.LJII) && this.LJIIIIZZ == c191321Ls9.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Long l = this.LJ;
        int iHashCode2 = (((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31;
        Long l2 = this.LJII;
        return ((iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CellState(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", modelSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", appearAt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", coverLoaded=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", coverAt=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", coverSuccess=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", avatarLoaded=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", avatarAt=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", avatarSuccess=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
