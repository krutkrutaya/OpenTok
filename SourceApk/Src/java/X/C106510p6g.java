package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106510p6g {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C106510p6g(String str, String str2, String str3, boolean z, String str4, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C106510p6g)) {
            return false;
        }
        C106510p6g c106510p6g = (C106510p6g) obj;
        return Intrinsics.LJI(this.LIZ, c106510p6g.LIZ) && Intrinsics.LJI(this.LIZIZ, c106510p6g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c106510p6g.LIZJ) && Intrinsics.LJI(this.LIZLLL, c106510p6g.LIZLLL) && this.LJ == c106510p6g.LJ && this.LJFF == c106510p6g.LJFF && this.LJI == c106510p6g.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NleResolvedFontData(fontName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fileName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enableBgColor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", enableMaskBlurLightColor=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isFromVGlobal=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
