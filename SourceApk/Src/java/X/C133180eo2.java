package X;

import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eo2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133180eo2 implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final MixListResponse LLJJJ;

    public C133180eo2() {
        this(null, null, null, null, 31);
    }

    public C133180eo2(String str, String str2, String str3, MixListResponse mixListResponse, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        String str4 = (i & 4) != 0 ? "playlist_manage_page" : null;
        str3 = (i & 8) != 0 ? "" : str3;
        mixListResponse = (i & 16) != 0 ? null : mixListResponse;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str4;
        this.LLJJIJIL = str3;
        this.LLJJJ = mixListResponse;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133180eo2)) {
            return false;
        }
        C133180eo2 c133180eo2 = (C133180eo2) obj;
        return Intrinsics.LJI(this.LL, c133180eo2.LL) && Intrinsics.LJI(this.LLJJIJI, c133180eo2.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c133180eo2.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c133180eo2.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c133180eo2.LLJJJ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        MixListResponse mixListResponse = this.LLJJJ;
        return iHashCode2 + (mixListResponse != null ? mixListResponse.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManagePlaylistHierarchyData(uid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", mixListResponse=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
