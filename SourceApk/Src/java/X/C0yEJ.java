package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YEJ {
    public final String LIZ;
    public final List<C0YEK> LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final boolean LJFF;
    public final Set<0avr> LJI;
    public final long LJII;

    public C0YEJ() {
        this("", 03FD.INSTANCE, 0.0f, 0.0f, 0.0f, false, 03D8.INSTANCE, 0L);
    }

    public C0YEJ(String str, List<C0YEK> list, float f, float f2, float f3, boolean z, Set<? extends 0avr> set, long j) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = f3;
        this.LJFF = z;
        this.LJI = set;
        this.LJII = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YEJ)) {
            return false;
        }
        C0YEJ c0yej = (C0YEJ) obj;
        return Intrinsics.LJI(this.LIZ, c0yej.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yej.LIZIZ) && Float.compare(this.LIZJ, c0yej.LIZJ) == 0 && Float.compare(this.LIZLLL, c0yej.LIZLLL) == 0 && Float.compare(this.LJ, c0yej.LJ) == 0 && this.LJFF == c0yej.LJFF && Intrinsics.LJI(this.LJI, c0yej.LJI) && this.LJII == c0yej.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScanResultData(assetId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tags=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", qualityScore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sharpnessScore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", afterEffectScore=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isPorn=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", modelsScanned=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", frameMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
