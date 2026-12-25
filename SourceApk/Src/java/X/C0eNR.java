package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eNR {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final Long LJ;
    public final Double LJFF;

    public C0eNR(String str, boolean z, boolean z2, boolean z3, Long l, Double d) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = l;
        this.LJFF = d;
    }

    public static C0eNR LIZ(C0eNR c0eNR) {
        String str = c0eNR.LIZ;
        boolean z = c0eNR.LIZLLL;
        Long l = c0eNR.LJ;
        Double d = c0eNR.LJFF;
        c0eNR.getClass();
        return new C0eNR(str, true, false, z, l, d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0eNR)) {
            return false;
        }
        C0eNR c0eNR = (C0eNR) obj;
        return Intrinsics.LJI(this.LIZ, c0eNR.LIZ) && this.LIZIZ == c0eNR.LIZIZ && this.LIZJ == c0eNR.LIZJ && this.LIZLLL == c0eNR.LIZLLL && Intrinsics.LJI(this.LJ, c0eNR.LJ) && Intrinsics.LJI(this.LJFF, c0eNR.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Long l = this.LJ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Double d = this.LJFF;
        return iHashCode2 + (d != null ? d.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetInventoryRecord(assetId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isOwned=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isPurchasable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isPaid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", beansPrice=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", estimatedFiatAmount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
