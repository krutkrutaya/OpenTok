package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11cS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1279011cS {
    public final double LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final Double LIZLLL;
    public final double LJ;
    public final double LJFF;
    public final double LJI;
    public final double LJII;
    public final C1314611iC LJIIIIZZ;

    public C1279011cS(double d, double d2, double d3, Double d4, double d5, double d6, double d7, double d8, C1314611iC c1314611iC) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = d4;
        this.LJ = d5;
        this.LJFF = d6;
        this.LJI = d7;
        this.LJII = d8;
        this.LJIIIIZZ = c1314611iC;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1279011cS)) {
            return false;
        }
        C1279011cS c1279011cS = (C1279011cS) obj;
        return Double.compare(this.LIZ, c1279011cS.LIZ) == 0 && Double.compare(this.LIZIZ, c1279011cS.LIZIZ) == 0 && Double.compare(this.LIZJ, c1279011cS.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c1279011cS.LIZLLL) && Double.compare(this.LJ, c1279011cS.LJ) == 0 && Double.compare(this.LJFF, c1279011cS.LJFF) == 0 && Double.compare(this.LJI, c1279011cS.LJI) == 0 && Double.compare(this.LJII, c1279011cS.LJII) == 0 && Intrinsics.LJI(this.LJIIIIZZ, c1279011cS.LJIIIIZZ);
    }

    public final int hashCode() {
        int iR2 = ((((00fM.R2(this.LIZ) * 31) + 00fM.R2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31;
        Double d = this.LIZLLL;
        int iHashCode = (((((((((iR2 + (d == null ? 0 : d.hashCode())) * 31) + 00fM.R2(this.LJ)) * 31) + 00fM.R2(this.LJFF)) * 31) + 00fM.R2(this.LJI)) * 31) + 00fM.R2(this.LJII)) * 31;
        C1314611iC c1314611iC = this.LJIIIIZZ;
        return iHashCode + (c1314611iC != null ? c1314611iC.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapDynamicParams(centerLat=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", centerLng=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", zoomLevel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", minZoomLevel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", minLat=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", minLng=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", maxLat=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", maxLng=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", poiBounds=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
