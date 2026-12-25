package X;

import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveGuideConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179920uDw implements 06Kn {
    public final List<C179950uDz> LL;
    public final boolean LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;
    public final 084X<BulletinArchiveGuideConfig> LLJJIJIL;
    public final boolean LLJJJ;

    public C179920uDw() {
        this(0);
    }

    public C179920uDw(int i) {
        this(03FD.INSTANCE, true, null, null, false);
    }

    public C179920uDw(List<C179950uDz> list, boolean z, 084X<Unit> r3, 084X<BulletinArchiveGuideConfig> r4, boolean z2) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = z2;
    }

    public static C179920uDw LIZ(C179920uDw c179920uDw, List list, boolean z, 084X r9, 084X r10, boolean z2, int i) {
        boolean z3 = z2;
        084X r4 = r10;
        084X r3 = r9;
        boolean z4 = z;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = c179920uDw.LL;
        }
        if ((i & 2) != 0) {
            z4 = c179920uDw.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c179920uDw.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c179920uDw.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z3 = c179920uDw.LLJJJ;
        }
        c179920uDw.getClass();
        return new C179920uDw(list2, z4, r3, r4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179920uDw)) {
            return false;
        }
        C179920uDw c179920uDw = (C179920uDw) obj;
        return Intrinsics.LJI(this.LL, c179920uDw.LL) && this.LLJJIJI == c179920uDw.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c179920uDw.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c179920uDw.LLJJIJIL) && this.LLJJJ == c179920uDw.LLJJJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        084X<Unit> r0 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<BulletinArchiveGuideConfig> r02 = this.LLJJIJIL;
        return ((iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ArchiveSettingPageState(settingItems=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", errorToastEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", openBulletinArchiveGuideEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", showAutoArchiveSunsetBanner=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
