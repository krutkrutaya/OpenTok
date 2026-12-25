package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130771CIe {
    public final int LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final List<String> LJ;
    public final List<Integer> LJFF;
    public final String LJI;
    public final List<String> LJII;
    public final List<String> LJIIIIZZ;

    public C130771CIe(int i, String str, long j, long j2, List<String> list, List<Integer> list2, String str2, List<String> list3, List<String> list4) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = list;
        this.LJFF = list2;
        this.LJI = str2;
        this.LJII = list3;
        this.LJIIIIZZ = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130771CIe)) {
            return false;
        }
        C130771CIe c130771CIe = (C130771CIe) obj;
        return this.LIZ == c130771CIe.LIZ && Intrinsics.LJI(this.LIZIZ, c130771CIe.LIZIZ) && this.LIZJ == c130771CIe.LIZJ && this.LIZLLL == c130771CIe.LIZLLL && Intrinsics.LJI(this.LJ, c130771CIe.LJ) && Intrinsics.LJI(this.LJFF, c130771CIe.LJFF) && Intrinsics.LJI(this.LJI, c130771CIe.LJI) && Intrinsics.LJI(this.LJII, c130771CIe.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c130771CIe.LJIIIIZZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (((((i + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        List<String> list = this.LJ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<Integer> list2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list3 = this.LJII;
        int iHashCode5 = (iHashCode4 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.LJIIIIZZ;
        return iHashCode5 + (list4 != null ? list4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(holidayType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", holidayName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startTimeInMillisecond=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endTimeInMillisecond=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", keywords=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", gradientColors=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", skylightGuidanceText=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", topLeftEmojis=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", bottomRightEmojis=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
