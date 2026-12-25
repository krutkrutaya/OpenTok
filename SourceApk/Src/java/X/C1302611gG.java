package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11gG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1302611gG {
    public final boolean LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final float LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final String LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;

    public C1302611gG() {
        this(false, 0.0f, false, false, null, null, false, false, 1023);
    }

    public C1302611gG(boolean z, float f, boolean z2, boolean z3, String str, String str2, boolean z4, boolean z5, int i) {
        boolean z6 = (i & 1) != 0;
        int i2 = (i & 2) != 0 ? 3 : 0;
        z = (i & 4) != 0 ? true : z;
        f = (i & 8) != 0 ? 1.3f : f;
        z2 = (i & 16) != 0 ? false : z2;
        z3 = (i & 32) != 0 ? false : z3;
        str = (i & 64) != 0 ? "poi_detail" : str;
        str2 = (i & 128) != 0 ? "poi_detail" : str2;
        z4 = (i & 256) != 0 ? true : z4;
        z5 = (i & 512) != 0 ? false : z5;
        this.LIZ = z6;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = f;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = str;
        this.LJII = str2;
        this.LJIIIIZZ = z4;
        this.LJIIIZ = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1302611gG)) {
            return false;
        }
        C1302611gG c1302611gG = (C1302611gG) obj;
        return this.LIZ == c1302611gG.LIZ && this.LIZIZ == c1302611gG.LIZIZ && this.LIZJ == c1302611gG.LIZJ && Float.compare(this.LIZLLL, c1302611gG.LIZLLL) == 0 && this.LJ == c1302611gG.LJ && this.LJFF == c1302611gG.LJFF && Intrinsics.LJI(this.LJI, c1302611gG.LJI) && Intrinsics.LJI(this.LJII, c1302611gG.LJII) && this.LJIIIIZZ == c1302611gG.LJIIIIZZ && this.LJIIIZ == c1302611gG.LJIIIZ;
    }

    public final int hashCode() {
        return (((((((((((((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcCellConfig(enableTranslate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", collapsedMaxLines=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enableExpandCollapse=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", contentLineSpacingMultiplier=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showVideoToast=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", useRichContent=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", diggEnterFrom=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", imagePageTag=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", enableLike=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", enableMoreFrom=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
