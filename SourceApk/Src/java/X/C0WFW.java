package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wFW implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;

    public C0wFW(String str, String str2, String str3, Integer num, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = num;
        this.LLJJJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wFW)) {
            return false;
        }
        C0wFW c0wFW = (C0wFW) obj;
        return Intrinsics.LJI(this.LL, c0wFW.LL) && Intrinsics.LJI(this.LLJJIJI, c0wFW.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0wFW.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0wFW.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0wFW.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        return ((iHashCode3 + (num != null ? num.hashCode() : 0)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedDMCameraHierarchyData(conversationId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", receiverNickname=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", toUserId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", chatType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", viewModelKey=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
