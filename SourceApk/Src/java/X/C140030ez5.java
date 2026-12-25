package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ez5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140030ez5 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C140030ez5(String str, String str2, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C140030ez5)) {
            return false;
        }
        C140030ez5 c140030ez5 = (C140030ez5) obj;
        return Intrinsics.LJI(this.LIZ, c140030ez5.LIZ) && Intrinsics.LJI(this.LIZIZ, c140030ez5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c140030ez5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c140030ez5.LIZLLL) && Intrinsics.LJI(this.LJ, c140030ez5.LJ) && Intrinsics.LJI(this.LJFF, c140030ez5.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoToLiveVoucherClaimPayload(voucherTypeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", claimVoucherCtx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", voucherClaimedText=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
