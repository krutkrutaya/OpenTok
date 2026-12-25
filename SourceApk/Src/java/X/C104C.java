package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.104C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C104C {
    public final C104E LIZ;
    public final List<C103H> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final List<C104F> LJI;
    public final C104F LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C104C(C104E c104e, String str, String str2, String str3, int i) {
        this(c104e, (i & 2) != 0 ? 03FD.INSTANCE : null, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : str2, null, null, null, null, null, (i & 512) != 0 ? null : str3);
    }

    public C104C(C104E c104e, List<C103H> list, String str, String str2, String str3, String str4, List<C104F> list2, C104F c104f, String str5, String str6) {
        this.LIZ = c104e;
        this.LIZIZ = list;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = list2;
        this.LJII = c104f;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = str6;
    }

    public static C104C LIZ(C104C c104c, C104E c104e) {
        return new C104C(c104e, c104c.LIZIZ, c104c.LIZJ, c104c.LIZLLL, c104c.LJ, c104c.LJFF, c104c.LJI, c104c.LJII, c104c.LJIIIIZZ, c104c.LJIIIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C104C)) {
            return false;
        }
        C104C c104c = (C104C) obj;
        return Intrinsics.LJI(this.LIZ, c104c.LIZ) && Intrinsics.LJI(this.LIZIZ, c104c.LIZIZ) && Intrinsics.LJI(this.LIZJ, c104c.LIZJ) && Intrinsics.LJI(this.LIZLLL, c104c.LIZLLL) && Intrinsics.LJI(this.LJ, c104c.LJ) && Intrinsics.LJI(this.LJFF, c104c.LJFF) && Intrinsics.LJI(this.LJI, c104c.LJI) && Intrinsics.LJI(this.LJII, c104c.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c104c.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c104c.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<C104F> list = this.LJI;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        C104F c104f = this.LJII;
        int iHashCode7 = (iHashCode6 + (c104f == null ? 0 : c104f.hashCode())) * 31;
        String str5 = this.LJIIIIZZ;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIZ;
        return iHashCode8 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutRiskContext(entry=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", goods=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", orderAmount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", orderCurrency=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", shopName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", shopDomain=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", shippingInfoList=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", selectedShippingInfo=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", passportUserId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", userType=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
