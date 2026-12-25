package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128720sCy {
    public final C0sAM LIZ;
    public String LIZIZ;
    public final String LIZJ;
    public boolean LIZLLL = true;
    public boolean LJ = true;
    public boolean LJFF = false;
    public boolean LJI = false;

    public C128720sCy(C0sAM c0sAM, String str, String str2) {
        this.LIZ = c0sAM;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128720sCy)) {
            return false;
        }
        C128720sCy c128720sCy = (C128720sCy) obj;
        return this.LIZ == c128720sCy.LIZ && Intrinsics.LJI(this.LIZIZ, c128720sCy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c128720sCy.LIZJ) && this.LIZLLL == c128720sCy.LIZLLL && this.LJ == c128720sCy.LJ && this.LJFF == c128720sCy.LJFF && this.LJI == c128720sCy.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayToolItemV2(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", geckoIconFileName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isVisible=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isEnable=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isRunning=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", needShowRedDot=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
