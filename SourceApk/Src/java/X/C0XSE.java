package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XsE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XsE {
    public final int LIZ;
    public String LIZIZ;
    public String LIZJ;
    public Boolean LIZLLL;
    public String LJ;
    public Long LJFF;

    public /* synthetic */ C0XsE(int i) {
        this(i, "", "", null, null, null);
    }

    public C0XsE(int i, String str, String str2, Boolean bool, String str3, Long l) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = bool;
        this.LJ = str3;
        this.LJFF = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XsE)) {
            return false;
        }
        C0XsE c0XsE = (C0XsE) obj;
        return this.LIZ == c0XsE.LIZ && Intrinsics.LJI(this.LIZIZ, c0XsE.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XsE.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0XsE.LIZLLL) && Intrinsics.LJI(this.LJ, c0XsE.LJ) && Intrinsics.LJI(this.LJFF, c0XsE.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Boolean bool = this.LIZLLL;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.LJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJFF;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UgenOneBigThreeSmallSlotReportState(imageIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", failReason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", reportedCycleId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
