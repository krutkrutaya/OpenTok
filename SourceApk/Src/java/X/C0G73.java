package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G73 extends 0B1t {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C0G73(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0G73)) {
            return false;
        }
        C0G73 c0g73 = (C0G73) obj;
        return Intrinsics.LJI(this.LIZ, c0g73.LIZ) && Intrinsics.LJI(this.LIZIZ, c0g73.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0g73.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0g73.LIZLLL) && Intrinsics.LJI(this.LJ, c0g73.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxIconResource(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", token=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", from=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", color=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", theme=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
