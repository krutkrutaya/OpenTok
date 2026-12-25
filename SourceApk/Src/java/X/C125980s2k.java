package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.ShowListUser;

/* renamed from: X.0s2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125980s2k {
    public final ShowListUser LIZ;
    public final List<ShowListUser> LIZIZ;
    public final List<ShowListUser> LIZJ;
    public final boolean LIZLLL;

    public C125980s2k(ShowListUser showListUser, List<ShowListUser> list, List<ShowListUser> list2, boolean z) {
        this.LIZ = showListUser;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125980s2k)) {
            return false;
        }
        C125980s2k c125980s2k = (C125980s2k) obj;
        return Intrinsics.LJI(this.LIZ, c125980s2k.LIZ) && Intrinsics.LJI(this.LIZIZ, c125980s2k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c125980s2k.LIZJ) && this.LIZLLL == c125980s2k.LIZLLL;
    }

    public final int hashCode() {
        ShowListUser showListUser = this.LIZ;
        int iHashCode = (showListUser == null ? 0 : showListUser.hashCode()) * 31;
        List<ShowListUser> list = this.LIZIZ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<ShowListUser> list2 = this.LIZJ;
        return ((iHashCode2 + (list2 != null ? list2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveShowUserListData(showingUser=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", readyUserList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", finishedUserList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFromSei=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
