package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102610lxY implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final UrlModel LLJJJ;
    public final long LLJJJIL;
    public int LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final ShareInfo LLJJL;
    public final Boolean LLJJLIIIJLLLLLLLZ;

    public C102610lxY() {
        this(null, null, _UrlKt.FRAGMENT_ENCODE_SET, "playlist_edit_page", null, 0L, 0, null, null, null, Boolean.FALSE);
    }

    public C102610lxY(String str, String str2, String str3, String str4, UrlModel urlModel, long j, int i, String str5, String str6, ShareInfo shareInfo, Boolean bool) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = urlModel;
        this.LLJJJIL = j;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = shareInfo;
        this.LLJJLIIIJLLLLLLLZ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102610lxY)) {
            return false;
        }
        C102610lxY c102610lxY = (C102610lxY) obj;
        return Intrinsics.LJI(this.LL, c102610lxY.LL) && Intrinsics.LJI(this.LLJJIJI, c102610lxY.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c102610lxY.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c102610lxY.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c102610lxY.LLJJJ) && this.LLJJJIL == c102610lxY.LLJJJIL && this.LLJJJJ == c102610lxY.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c102610lxY.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c102610lxY.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c102610lxY.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c102610lxY.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        UrlModel urlModel = this.LLJJJ;
        int iHashCode3 = (((((iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + 00fM.S2(this.LLJJJIL)) * 31) + this.LLJJJJ) * 31;
        String str3 = this.LLJJJJJIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJLIIL;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        ShareInfo shareInfo = this.LLJJL;
        int iHashCode6 = (iHashCode5 + (shareInfo == null ? 0 : shareInfo.hashCode())) * 31;
        Boolean bool = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode6 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "EditPlaylistHierarchyData(playlistId=" + this.LL + ", playlistName=" + this.LLJJIJI + ", enterMethod=" + this.LLJJIJIIJIL + ", enterFrom=" + this.LLJJIJIL + ", cover=" + this.LLJJJ + ", partCount=" + this.LLJJJIL + ", mixLabel=" + this.LLJJJJ + ", uid=" + this.LLJJJJJIL + ", secUid=" + this.LLJJJJLIIL + ", shareInfo=" + this.LLJJL + ", isFromLiveReplay=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
