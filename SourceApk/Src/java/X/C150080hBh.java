package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150080hBh implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Aweme LLJJJ;

    public C150080hBh(String str, String str2, String str3, boolean z, Aweme aweme) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str3;
        this.LLJJJ = aweme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150080hBh)) {
            return false;
        }
        C150080hBh c150080hBh = (C150080hBh) obj;
        return Intrinsics.LJI(this.LL, c150080hBh.LL) && Intrinsics.LJI(this.LLJJIJI, c150080hBh.LLJJIJI) && this.LLJJIJIIJIL == c150080hBh.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c150080hBh.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c150080hBh.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        String str = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Aweme aweme = this.LLJJJ;
        return iHashCode2 + (aweme != null ? aweme.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaylistChoosePanelHierarchyData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isFromPublish=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", selectedPlaylistId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
