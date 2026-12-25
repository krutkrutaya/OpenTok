package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148340h8t implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;

    public C148340h8t(String str, String str2, String str3, String str4, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148340h8t)) {
            return false;
        }
        C148340h8t c148340h8t = (C148340h8t) obj;
        return Intrinsics.LJI(this.LL, c148340h8t.LL) && Intrinsics.LJI(this.LLJJIJI, c148340h8t.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c148340h8t.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c148340h8t.LLJJIJIL) && this.LLJJJ == c148340h8t.LLJJJ;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJIJIL;
        return ((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestEmoteHierarchyData(seUid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showEntrance=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", uploadUserType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isSheet=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
