package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.112B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C112B implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 0Fak LLJJIJIL;
    public final 0EfF LLJJJ;
    public final Integer LLJJJIL;

    public /* synthetic */ C112B(String str, String str2, String str3, 0Fak r11, 0EfF r12) {
        this(str, str2, str3, r11, r12, null);
    }

    public C112B(String str, String str2, String str3, 0Fak r4, 0EfF r5, Integer num) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112B)) {
            return false;
        }
        C112B c112b = (C112B) obj;
        return Intrinsics.LJI(this.LL, c112b.LL) && Intrinsics.LJI(this.LLJJIJI, c112b.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c112b.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c112b.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c112b.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c112b.LLJJJIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        0Fak r0 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        0EfF r02 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r02 == null ? 0 : r02.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        return iHashCode5 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailShareHierarchyData(entranceEnterMethod=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", entranceEnterPage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", poiAnchorData=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", poiAnchorMobData=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", operateBtnOrder=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
