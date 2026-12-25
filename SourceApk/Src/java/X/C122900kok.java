package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122900kok {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C122900kok(String str, String str2, String str3, String str4, String str5) {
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
        if (!(obj instanceof C122900kok)) {
            return false;
        }
        C122900kok c122900kok = (C122900kok) obj;
        return Intrinsics.LJI(this.LIZ, c122900kok.LIZ) && Intrinsics.LJI(this.LIZIZ, c122900kok.LIZIZ) && Intrinsics.LJI(this.LIZJ, c122900kok.LIZJ) && Intrinsics.LJI(this.LIZLLL, c122900kok.LIZLLL) && Intrinsics.LJI(this.LJ, c122900kok.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SupportTryOnPropItem(skuId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", propId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", propName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", propValueId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", propValue=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
