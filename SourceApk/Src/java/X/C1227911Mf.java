package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1227911Mf implements 054R {
    public static final /* synthetic */ int LLJL = 0;
    public final Long LL;
    public final EnumC1229511Mv LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Integer LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;

    public C1227911Mf() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public C1227911Mf(Long l, EnumC1229511Mv enumC1229511Mv, String str, String str2, Integer num, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.LL = l;
        this.LLJJIJI = enumC1229511Mv;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = num;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = str7;
        this.LLJJLIIIJLLLLLLLZ = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1227911Mf)) {
            return false;
        }
        C1227911Mf c1227911Mf = (C1227911Mf) obj;
        return Intrinsics.LJI(this.LL, c1227911Mf.LL) && this.LLJJIJI == c1227911Mf.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1227911Mf.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1227911Mf.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1227911Mf.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1227911Mf.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1227911Mf.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1227911Mf.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1227911Mf.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1227911Mf.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1227911Mf.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        Long l = this.LL;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        EnumC1229511Mv enumC1229511Mv = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (enumC1229511Mv == null ? 0 : enumC1229511Mv.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode10 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "PoiReviewHelpfulHierarchyData(likedCount=" + this.LL + ", reviewStatus=" + this.LLJJIJI + ", reviewId=" + this.LLJJIJIIJIL + ", localReviewFlag=" + this.LLJJIJIL + ", reviewOrder=" + this.LLJJJ + ", enterFrom=" + this.LLJJJIL + ", enterMethod=" + this.LLJJJJ + ", collectInfo=" + this.LLJJJJJIL + ", logId=" + this.LLJJJJLIIL + ", fromGroupId=" + this.LLJJL + ", enterPosition=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
