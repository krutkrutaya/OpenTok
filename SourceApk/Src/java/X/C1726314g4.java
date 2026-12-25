package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14g4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1726314g4 {
    public final String LIZ;
    public final 0DOp LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final Map<String, String> LJIIIIZZ;

    public C1726314g4(String str, 0DOp r2, String str2, Integer num, int i, int i2, boolean z, boolean z2, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = str2;
        this.LIZLLL = num;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1726314g4)) {
            return false;
        }
        C1726314g4 c1726314g4 = (C1726314g4) obj;
        return Intrinsics.LJI(this.LIZ, c1726314g4.LIZ) && this.LIZIZ == c1726314g4.LIZIZ && Intrinsics.LJI(this.LIZJ, c1726314g4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1726314g4.LIZLLL) && this.LJ == c1726314g4.LJ && this.LJFF == c1726314g4.LJFF && this.LJI == c1726314g4.LJI && this.LJII == c1726314g4.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1726314g4.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        return ((((((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJ) * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSAgeGatePopupRequest(momentDialog=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scenario=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", business=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", case=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", styleType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isDestructive=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", fromCalculateAPI=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", logParams=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
