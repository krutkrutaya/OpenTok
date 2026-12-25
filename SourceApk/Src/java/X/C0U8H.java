package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u8H {
    public final String LIZ;
    public final C0u8G LIZIZ;
    public final C0u8G LIZJ;
    public final C0u8G LIZLLL;
    public final C0u8G LJ;
    public final C0u8G LJFF;

    public C0u8H() {
        this("", null, null, null, null, null);
    }

    public C0u8H(String str, C0u8G c0u8G, C0u8G c0u8G2, C0u8G c0u8G3, C0u8G c0u8G4, C0u8G c0u8G5) {
        this.LIZ = str;
        this.LIZIZ = c0u8G;
        this.LIZJ = c0u8G2;
        this.LIZLLL = c0u8G3;
        this.LJ = c0u8G4;
        this.LJFF = c0u8G5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u8H)) {
            return false;
        }
        C0u8H c0u8H = (C0u8H) obj;
        return Intrinsics.LJI(this.LIZ, c0u8H.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u8H.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0u8H.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0u8H.LIZLLL) && Intrinsics.LJI(this.LJ, c0u8H.LJ) && Intrinsics.LJI(this.LJFF, c0u8H.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C0u8G c0u8G = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c0u8G == null ? 0 : c0u8G.hashCode())) * 31;
        C0u8G c0u8G2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c0u8G2 == null ? 0 : c0u8G2.hashCode())) * 31;
        C0u8G c0u8G3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (c0u8G3 == null ? 0 : c0u8G3.hashCode())) * 31;
        C0u8G c0u8G4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (c0u8G4 == null ? 0 : c0u8G4.hashCode())) * 31;
        C0u8G c0u8G5 = this.LJFF;
        return iHashCode5 + (c0u8G5 != null ? c0u8G5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteCaptionStyleRule(participleRule=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", base=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", number=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", interjection=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", interjection2=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", trans=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
