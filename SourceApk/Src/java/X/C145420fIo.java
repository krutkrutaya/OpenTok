package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145420fIo implements 0J6w<C145420fIo, 1LhU> {
    public final 0JG3<1LhU> LL;
    public final C0fC8 LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final EnumC145430fIp LLJJIJIL;
    public final C0U4X LLJJJ;
    public final String LLJJJIL;

    public C145420fIo() {
        this(0);
    }

    public /* synthetic */ C145420fIo(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, null, null, null, null);
    }

    public C145420fIo(0JG3<1LhU> r1, C0fC8 c0fC8, Integer num, EnumC145430fIp enumC145430fIp, C0U4X c0u4x, String str) {
        this.LL = r1;
        this.LLJJIJI = c0fC8;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = enumC145430fIp;
        this.LLJJJ = c0u4x;
        this.LLJJJIL = str;
    }

    public static C145420fIo LIZ(C145420fIo c145420fIo, 0JG3 r8, C0fC8 c0fC8, Integer num, EnumC145430fIp enumC145430fIp, C0U4X c0u4x, String str, int i) {
        String str2 = str;
        C0U4X c0u4x2 = c0u4x;
        EnumC145430fIp enumC145430fIp2 = enumC145430fIp;
        Integer num2 = num;
        C0fC8 c0fC82 = c0fC8;
        0JG3 r1 = r8;
        if ((i & 1) != 0) {
            r1 = c145420fIo.LL;
        }
        if ((i & 2) != 0) {
            c0fC82 = c145420fIo.LLJJIJI;
        }
        if ((i & 4) != 0) {
            num2 = c145420fIo.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            enumC145430fIp2 = c145420fIo.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c0u4x2 = c145420fIo.LLJJJ;
        }
        if ((i & 32) != 0) {
            str2 = c145420fIo.LLJJJIL;
        }
        c145420fIo.getClass();
        return new C145420fIo(r1, c0fC82, num2, enumC145430fIp2, c0u4x2, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C145420fIo)) {
            return false;
        }
        C145420fIo c145420fIo = (C145420fIo) obj;
        return Intrinsics.LJI(this.LL, c145420fIo.LL) && Intrinsics.LJI(this.LLJJIJI, c145420fIo.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c145420fIo.LLJJIJIIJIL) && this.LLJJIJIL == c145420fIo.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c145420fIo.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c145420fIo.LLJJJIL);
    }

    public final List<1LhU> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<1LhU> getListState() {
        return this.LL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C0fC8 c0fC8 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c0fC8 == null ? 0 : c0fC8.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        EnumC145430fIp enumC145430fIp = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (enumC145430fIp == null ? 0 : enumC145430fIp.hashCode())) * 31;
        C0U4X c0u4x = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (c0u4x == null ? 0 : c0u4x.hashCode())) * 31;
        String str = this.LLJJJIL;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolPostsListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", school=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", graduationYear=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", verifyStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", insertAwemeId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
