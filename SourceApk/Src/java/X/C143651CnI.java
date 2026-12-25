package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143651CnI {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C143651CnI(String str, String str2, int i, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143651CnI)) {
            return false;
        }
        C143651CnI c143651CnI = (C143651CnI) obj;
        return Intrinsics.LJI(this.LIZ, c143651CnI.LIZ) && Intrinsics.LJI(this.LIZIZ, c143651CnI.LIZIZ) && this.LIZJ == c143651CnI.LIZJ && Intrinsics.LJI(this.LIZLLL, c143651CnI.LIZLLL) && Intrinsics.LJI(this.LJ, c143651CnI.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLiveBroadcasterReportSnapshot(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cardType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", itemOrder=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
