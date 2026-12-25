package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191500Sp2 {
    public static final C191500Sp2 LJIIJJI = new C191500Sp2(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, "", "", false);
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;

    public C191500Sp2(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, String str, String str2, boolean z) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = f6;
        this.LJI = f7;
        this.LJII = f8;
        this.LJIIIIZZ = str;
        this.LJIIIZ = str2;
        this.LJIIJ = z;
    }

    public final boolean LIZ() {
        return this.LIZJ > 0.0f && this.LIZLLL > 0.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191500Sp2)) {
            return false;
        }
        C191500Sp2 c191500Sp2 = (C191500Sp2) obj;
        return Float.compare(this.LIZ, c191500Sp2.LIZ) == 0 && Float.compare(this.LIZIZ, c191500Sp2.LIZIZ) == 0 && Float.compare(this.LIZJ, c191500Sp2.LIZJ) == 0 && Float.compare(this.LIZLLL, c191500Sp2.LIZLLL) == 0 && Float.compare(this.LJ, c191500Sp2.LJ) == 0 && Float.compare(this.LJFF, c191500Sp2.LJFF) == 0 && Float.compare(this.LJI, c191500Sp2.LJI) == 0 && Float.compare(this.LJII, c191500Sp2.LJII) == 0 && Intrinsics.LJI(this.LJIIIIZZ, c191500Sp2.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c191500Sp2.LJIIIZ) && this.LJIIJ == c191500Sp2.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + C128000fM.T2(this.LJIIJ);
    }

    public final String toString() {
        return "AiCoachSeiPosition(xRatio=" + this.LIZ + ", yRatio=" + this.LIZIZ + ", widthRatio=" + this.LIZJ + ", heightRatio=" + this.LIZLLL + ", aiSignX=" + this.LJ + ", aiSignY=" + this.LJFF + ", aiSignW=" + this.LJI + ", aiSignH=" + this.LJII + ", agentState=" + this.LJIIIIZZ + ", persona=" + this.LJIIIZ + ", isVisible=" + this.LJIIJ + ')';
    }
}
