package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1824516Cr implements 0JJb {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C1824516Cr(String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
    }

    public final int LIZ() {
        return 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1824516Cr)) {
            return false;
        }
        C1824516Cr c1824516Cr = (C1824516Cr) obj;
        return Intrinsics.LJI(this.LIZ, c1824516Cr.LIZ) && Intrinsics.LJI(this.LIZIZ, c1824516Cr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1824516Cr.LIZJ) && this.LIZLLL == c1824516Cr.LIZLLL && this.LJ == c1824516Cr.LJ && this.LJFF == c1824516Cr.LJFF;
    }

    public final String getName() {
        return "KycVoucherItemData";
    }

    public final int getStyle() {
        return 4;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KycVoucherItemData(voucherTemplateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", frozen=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showInfo=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
