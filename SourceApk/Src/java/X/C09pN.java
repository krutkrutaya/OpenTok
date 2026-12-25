package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09PN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09PN {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C09PN(String str, String str2, String str3, String str4, String str5) {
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
        if (!(obj instanceof C09PN)) {
            return false;
        }
        C09PN c09pn = (C09PN) obj;
        return Intrinsics.LJI(this.LIZ, c09pn.LIZ) && Intrinsics.LJI(this.LIZIZ, c09pn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c09pn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c09pn.LIZLLL) && Intrinsics.LJI(this.LJ, c09pn.LJ);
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
        sbLIZ.append("ParsedNetworkUri(rawValue=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scheme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", encodedPath=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", encodedQuery=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
