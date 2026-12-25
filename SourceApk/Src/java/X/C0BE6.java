package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Be6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Be6 {
    public final String LIZ;
    public final EnumC78980Bbw LIZIZ;
    public final String LIZJ;
    public final C0Be7 LIZLLL;
    public final C0Be9 LJ;
    public final boolean LJFF;
    public final float LJI;
    public final boolean LJII;
    public final C0Bc0 LJIIIIZZ;

    public C0Be6(String str, EnumC78980Bbw enumC78980Bbw, String str2, C0Be7 c0Be7, C0Be9 c0Be9, boolean z, float f, boolean z2, C0Bc0 c0Bc0) {
        this.LIZ = str;
        this.LIZIZ = enumC78980Bbw;
        this.LIZJ = str2;
        this.LIZLLL = c0Be7;
        this.LJ = c0Be9;
        this.LJFF = z;
        this.LJI = f;
        this.LJII = z2;
        this.LJIIIIZZ = c0Bc0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Be6)) {
            return false;
        }
        C0Be6 c0Be6 = (C0Be6) obj;
        return Intrinsics.LJI(this.LIZ, c0Be6.LIZ) && this.LIZIZ == c0Be6.LIZIZ && Intrinsics.LJI(this.LIZJ, c0Be6.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0Be6.LIZLLL) && this.LJ == c0Be6.LJ && this.LJFF == c0Be6.LJFF && Float.compare(this.LJI, c0Be6.LJI) == 0 && this.LJII == c0Be6.LJII && Intrinsics.LJI(this.LJIIIIZZ, c0Be6.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + C128000fM.T2(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + C128000fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SceneConfig(refer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", exclusive=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", secondaryFactor=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hasSink=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
