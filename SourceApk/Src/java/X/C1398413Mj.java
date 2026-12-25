package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1398413Mj {
    public final String LIZ;
    public final C13MX LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final Long LJFF;

    public C1398413Mj(String str, C13MX c13mx, String str2, Integer num, String str3, Long l, int i) {
        str2 = (i & 4) != 0 ? null : str2;
        num = (i & 8) != 0 ? null : num;
        str3 = (i & 16) != 0 ? null : str3;
        l = (i & 32) != 0 ? null : l;
        this.LIZ = str;
        this.LIZIZ = c13mx;
        this.LIZJ = str2;
        this.LIZLLL = num;
        this.LJ = str3;
        this.LJFF = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1398413Mj)) {
            return false;
        }
        C1398413Mj c1398413Mj = (C1398413Mj) obj;
        return Intrinsics.LJI(this.LIZ, c1398413Mj.LIZ) && this.LIZIZ == c1398413Mj.LIZIZ && Intrinsics.LJI(this.LIZJ, c1398413Mj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1398413Mj.LIZLLL) && Intrinsics.LJI(this.LJ, c1398413Mj.LJ) && Intrinsics.LJI(this.LJFF, c1398413Mj.LJFF);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.LJFF;
        return iHashCode4 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuSelection(tierId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skuType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tokenType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tokenAmount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", developerDiscountRate=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", accessPassEndTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
