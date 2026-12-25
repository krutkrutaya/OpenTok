package X;

import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179950uDz implements 07QX {
    public final C0uE0 LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final List<BulletinArchiveTarget> LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;

    public C179950uDz(C0uE0 c0uE0, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, String str3, int i) {
        this(c0uE0, str, str2, z, (i & 16) != 0 ? false : z2, (i & 32) != 0 ? false : z3, (i & 64) != 0 ? false : z4, null, (i & 256) != 0 ? null : str3, null, (i & 1024) != 0 ? 03FD.INSTANCE : null, false);
    }

    public C179950uDz(C0uE0 c0uE0, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, String str3, String str4, String str5, List<BulletinArchiveTarget> list, boolean z5) {
        this.LL = c0uE0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJ = z4;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = list;
        this.LLJL = z5;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        C179950uDz c179950uDz = r4 instanceof C179950uDz ? (C179950uDz) r4 : null;
        if (c179950uDz == null) {
            return false;
        }
        C0uE0 c0uE0 = this.LL;
        if (c0uE0 == C0uE0.AUTO_ARCHIVE_BULLETIN_BOARDS) {
            if (c179950uDz.LL != c0uE0 || !Intrinsics.LJI(c179950uDz.LLJJL, this.LLJJL)) {
                return false;
            }
        } else if (c179950uDz.LL != c0uE0) {
            return false;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179950uDz)) {
            return false;
        }
        C179950uDz c179950uDz = (C179950uDz) obj;
        return this.LL == c179950uDz.LL && Intrinsics.LJI(this.LLJJIJI, c179950uDz.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c179950uDz.LLJJIJIIJIL) && this.LLJJIJIL == c179950uDz.LLJJIJIL && this.LLJJJ == c179950uDz.LLJJJ && this.LLJJJIL == c179950uDz.LLJJJIL && this.LLJJJJ == c179950uDz.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c179950uDz.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c179950uDz.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c179950uDz.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c179950uDz.LLJJLIIIJLLLLLLLZ) && this.LLJL == c179950uDz.LLJL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31;
        String str2 = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJL;
        return ((((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + 00fM.T2(this.LLJL);
    }

    public final String toString() {
        return "ArchiveSettingPageItem(type=" + this.LL + ", title=" + this.LLJJIJI + ", desc=" + this.LLJJIJIIJIL + ", switchOn=" + this.LLJJIJIL + ", isUpdating=" + this.LLJJJ + ", isTopOfAChunk=" + this.LLJJJIL + ", isBottomOfAChunk=" + this.LLJJJJ + ", groupId=" + this.LLJJJJJIL + ", groupName=" + this.LLJJJJLIIL + ", switchId=" + this.LLJJL + ", pendingTargets=" + this.LLJJLIIIJLLLLLLLZ + ", needHighlight=" + this.LLJL + ')';
    }
}
