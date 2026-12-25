package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171380hk3 implements 054R {
    public final String LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;

    public C171380hk3(boolean z, String str, boolean z2, String str2, boolean z3, boolean z4, String str3) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJ = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171380hk3)) {
            return false;
        }
        C171380hk3 c171380hk3 = (C171380hk3) obj;
        return Intrinsics.LJI(this.LL, c171380hk3.LL) && this.LLJJIJI == c171380hk3.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c171380hk3.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c171380hk3.LLJJIJIL) && this.LLJJJ == c171380hk3.LLJJJ && this.LLJJJIL == c171380hk3.LLJJJIL && this.LLJJJJ == c171380hk3.LLJJJJ;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        return ((((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveBoardPageHierarchyData(showEntrance=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isPreview=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", hasGeneralBoardPermission=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", hasFullCustomizationBoardPermission=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", noteOnly=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
