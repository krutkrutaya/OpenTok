package X;

import com.ss.android.ugc.profile.business.ur.school.datasource.GroupSectionInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144990fGx implements 0J6w<C144990fGx, C0fH7> {
    public final 0JG3<C0fH7> LL;
    public final 07Pa<Integer> LLJJIJI;
    public final EnumC144780fGc LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final GroupSectionInfo LLJJJ;

    public C144990fGx() {
        this(0);
    }

    public /* synthetic */ C144990fGx(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), 07SG.LIZ, EnumC144780fGc.ACTIVE, "", null);
    }

    public C144990fGx(0JG3<C0fH7> r1, 07Pa<Integer> r2, EnumC144780fGc enumC144780fGc, String str, GroupSectionInfo groupSectionInfo) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = enumC144780fGc;
        this.LLJJIJIL = str;
        this.LLJJJ = groupSectionInfo;
    }

    public static C144990fGx LIZ(C144990fGx c144990fGx, 0JG3 r7, 07Pa r8, EnumC144780fGc enumC144780fGc, String str, GroupSectionInfo groupSectionInfo, int i) {
        GroupSectionInfo groupSectionInfo2 = groupSectionInfo;
        String str2 = str;
        EnumC144780fGc enumC144780fGc2 = enumC144780fGc;
        07Pa r2 = r8;
        0JG3 r1 = r7;
        if ((i & 1) != 0) {
            r1 = c144990fGx.LL;
        }
        if ((i & 2) != 0) {
            r2 = c144990fGx.LLJJIJI;
        }
        if ((i & 4) != 0) {
            enumC144780fGc2 = c144990fGx.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str2 = c144990fGx.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            groupSectionInfo2 = c144990fGx.LLJJJ;
        }
        c144990fGx.getClass();
        return new C144990fGx(r1, r2, enumC144780fGc2, str2, groupSectionInfo2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C144990fGx)) {
            return false;
        }
        C144990fGx c144990fGx = (C144990fGx) obj;
        return Intrinsics.LJI(this.LL, c144990fGx.LL) && Intrinsics.LJI(this.LLJJIJI, c144990fGx.LLJJIJI) && this.LLJJIJIIJIL == c144990fGx.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c144990fGx.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c144990fGx.LLJJJ);
    }

    public final List<C0fH7> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C0fH7> getListState() {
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
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        GroupSectionInfo groupSectionInfo = this.LLJJJ;
        return iHashCode + (groupSectionInfo == null ? 0 : groupSectionInfo.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolGroupsListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", numberOfSchoolGroups=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", groupFetchScene=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", schoolId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", sectionInfo=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
