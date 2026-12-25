package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ehj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129270ehj implements 054R {
    public final Long LL;
    public final String LLJJIJI;
    public final Boolean LLJJIJIIJIL;
    public final Boolean LLJJIJIL;
    public final String LLJJJ;

    public C129270ehj(String str, Long l, Boolean bool, Boolean bool2, String str2) {
        this.LL = l;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = bool2;
        this.LLJJJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129270ehj)) {
            return false;
        }
        C129270ehj c129270ehj = (C129270ehj) obj;
        return Intrinsics.LJI(this.LL, c129270ehj.LL) && Intrinsics.LJI(this.LLJJIJI, c129270ehj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c129270ehj.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c129270ehj.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c129270ehj.LLJJJ);
    }

    public final int hashCode() {
        Long l = this.LL;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str2 = this.LLJJJ;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinPublishPanelData(bulletinBoardId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", needMockSuccess=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isQuickFail=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", inspirationCardUniqueKey=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
