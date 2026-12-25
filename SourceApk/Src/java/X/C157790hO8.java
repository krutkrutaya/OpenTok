package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hO8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157790hO8 implements 054R {
    public final String LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;

    public C157790hO8(String str, boolean z, String str2) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157790hO8)) {
            return false;
        }
        C157790hO8 c157790hO8 = (C157790hO8) obj;
        return Intrinsics.LJI(this.LL, c157790hO8.LL) && this.LLJJIJI == c157790hO8.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c157790hO8.LLJJIJIIJIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        String str2 = this.LLJJIJIIJIL;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IntelligentBoardForYouHierarchyData(boardEntrance=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isPreview=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
