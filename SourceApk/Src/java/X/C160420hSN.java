package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hSN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160420hSN implements 0NdS {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final List<InterfaceC161560hUD> LJI;
    public final Long LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C160420hSN() {
        throw null;
    }

    public C160420hSN(String str, Integer num, String str2, 03FD r5, Long l, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = "booking_calendar";
        this.LIZJ = 2131104846;
        this.LIZLLL = num;
        this.LJ = str2;
        this.LJFF = null;
        this.LJI = r5;
        this.LJII = l;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = str4;
    }

    public final Long LIZ() {
        return this.LJII;
    }

    public final int LIZIZ() {
        return this.LIZJ;
    }

    public final Integer LIZJ() {
        return this.LIZLLL;
    }

    public final List<InterfaceC161560hUD> LIZLLL() {
        return this.LJI;
    }

    public final Long LJ() {
        return this.LJFF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C160310hSC LJFF() {
        if (this instanceof C160310hSC) {
            return (C160310hSC) this;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160420hSN)) {
            return false;
        }
        C160420hSN c160420hSN = (C160420hSN) obj;
        return Intrinsics.LJI(this.LIZ, c160420hSN.LIZ) && Intrinsics.LJI(this.LIZIZ, c160420hSN.LIZIZ) && this.LIZJ == c160420hSN.LIZJ && Intrinsics.LJI(this.LIZLLL, c160420hSN.LIZLLL) && Intrinsics.LJI(this.LJ, c160420hSN.LJ) && Intrinsics.LJI(this.LJFF, c160420hSN.LJFF) && Intrinsics.LJI(this.LJI, c160420hSN.LJI) && Intrinsics.LJI(this.LJII, c160420hSN.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c160420hSN.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c160420hSN.LJIIIZ);
    }

    public final String getDesc() {
        return this.LJIIIZ;
    }

    public final String getKey() {
        return this.LIZIZ;
    }

    public final String getSchema() {
        return this.LJ;
    }

    public final String getTitle() {
        return this.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJFF;
        int iHashCode4 = (((iHashCode3 + (l == null ? 0 : l.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        Long l2 = this.LJII;
        return ((((iHashCode4 + (l2 != null ? l2.hashCode() : 0)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsServiceBioBodyItemForCalendarItem(eventTemplateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconAttrId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", submitResId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", formId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", details=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", skuID=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
