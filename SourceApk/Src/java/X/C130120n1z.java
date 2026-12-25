package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.model.ArtistHonorLabel;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0n1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130120n1z implements C07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final UrlModel LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;
    public final String LLJJJJ;
    public final Integer LLJJJJJIL;
    public final Integer LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final Integer LLJLIL;
    public final Boolean LLJLILLLLZIIL;
    public final String LLJLL;
    public final C130110n1y LLJLLIL;
    public final ArtistHonorLabel LLJLLL;
    public final String LLJZ;

    public C130120n1z(String str, String str2, String str3, UrlModel urlModel, String str4, boolean z, String str5, Integer num, Integer num2, boolean z2, boolean z3, boolean z4, Integer num3, Boolean bool, String str6, C130110n1y c130110n1y, ArtistHonorLabel artistHonorLabel, String str7) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = urlModel;
        this.LLJJJ = str4;
        this.LLJJJIL = z;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = num2;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = z4;
        this.LLJLIL = num3;
        this.LLJLILLLLZIIL = bool;
        this.LLJLL = str6;
        this.LLJLLIL = c130110n1y;
        this.LLJLLL = artistHonorLabel;
        this.LLJZ = str7;
    }

    public static C130120n1z LIZ(C130120n1z c130120n1z, Integer num, Integer num2, boolean z, boolean z2, int i) {
        boolean z3 = z;
        boolean z4 = z2;
        Integer num3 = num2;
        Integer num4 = num;
        String str = (i & 1) != 0 ? c130120n1z.LL : null;
        String str2 = (i & 2) != 0 ? c130120n1z.LLJJIJI : null;
        String str3 = (i & 4) != 0 ? c130120n1z.LLJJIJIIJIL : null;
        UrlModel urlModel = (i & 8) != 0 ? c130120n1z.LLJJIJIL : null;
        String str4 = (i & 16) != 0 ? c130120n1z.LLJJJ : null;
        boolean z5 = (i & 32) != 0 ? c130120n1z.LLJJJIL : false;
        String str5 = (i & 64) != 0 ? c130120n1z.LLJJJJ : null;
        if ((i & 128) != 0) {
            num4 = c130120n1z.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            num3 = c130120n1z.LLJJJJLIIL;
        }
        boolean z6 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? c130120n1z.LLJJL : false;
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            z3 = c130120n1z.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            z4 = c130120n1z.LLJL;
        }
        Integer num5 = (i & 4096) != 0 ? c130120n1z.LLJLIL : null;
        Boolean bool = (i & 8192) != 0 ? c130120n1z.LLJLILLLLZIIL : null;
        String str6 = (i & 16384) != 0 ? c130120n1z.LLJLL : null;
        C130110n1y c130110n1y = (32768 & i) != 0 ? c130120n1z.LLJLLIL : null;
        ArtistHonorLabel artistHonorLabel = (65536 & i) != 0 ? c130120n1z.LLJLLL : null;
        String str7 = (i & 131072) != 0 ? c130120n1z.LLJZ : null;
        c130120n1z.getClass();
        return new C130120n1z(str, str2, str3, urlModel, str4, z5, str5, num4, num3, z6, z3, z4, num5, bool, str6, c130110n1y, artistHonorLabel, str7);
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C130120n1z)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C130120n1z c130120n1z = (C130120n1z) c07qx;
        return Intrinsics.LJI(c130120n1z.LLJJJJJIL, this.LLJJJJJIL) && Intrinsics.LJI(c130120n1z.LLJJJJLIIL, this.LLJJJJLIIL) && c130120n1z.LLJJL == this.LLJJL && c130120n1z.LLJJLIIIJLLLLLLLZ == this.LLJJLIIIJLLLLLLLZ && c130120n1z.LLJL == this.LLJL && Intrinsics.LJI(c130120n1z.LLJLIL, this.LLJLIL) && Intrinsics.LJI(c130120n1z.LLJLILLLLZIIL, this.LLJLILLLLZIIL) && Intrinsics.LJI(c130120n1z.LLJZ, this.LLJZ);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C130120n1z)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C130120n1z c130120n1z = (C130120n1z) c07qx;
        return Intrinsics.LJI(c130120n1z.LL, this.LL) && Intrinsics.LJI(c130120n1z.LLJJIJI, this.LLJJIJI) && Intrinsics.LJI(c130120n1z.LLJJIJIIJIL, this.LLJJIJIIJIL) && c130120n1z.LLJLLL == this.LLJLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130120n1z)) {
            return false;
        }
        C130120n1z c130120n1z = (C130120n1z) obj;
        return Intrinsics.LJI(this.LL, c130120n1z.LL) && Intrinsics.LJI(this.LLJJIJI, c130120n1z.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c130120n1z.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c130120n1z.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c130120n1z.LLJJJ) && this.LLJJJIL == c130120n1z.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c130120n1z.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c130120n1z.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c130120n1z.LLJJJJLIIL) && this.LLJJL == c130120n1z.LLJJL && this.LLJJLIIIJLLLLLLLZ == c130120n1z.LLJJLIIIJLLLLLLLZ && this.LLJL == c130120n1z.LLJL && Intrinsics.LJI(this.LLJLIL, c130120n1z.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c130120n1z.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c130120n1z.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c130120n1z.LLJLLIL) && this.LLJLLL == c130120n1z.LLJLLL && Intrinsics.LJI(this.LLJZ, c130120n1z.LLJZ);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UrlModel urlModel = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str4 = this.LLJJJ;
        int iHashCode5 = (((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31) + 00fM.T2(this.LLJJJIL)) * 31;
        String str5 = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.LLJJJJJIL;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJJJLIIL;
        int iHashCode8 = (((((((iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31) + 00fM.T2(this.LLJJL)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + 00fM.T2(this.LLJL)) * 31;
        Integer num3 = this.LLJLIL;
        int iHashCode9 = (iHashCode8 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool = this.LLJLILLLLZIIL;
        int iHashCode10 = (((iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31) + this.LLJLL.hashCode()) * 31;
        C130110n1y c130110n1y = this.LLJLLIL;
        int iHashCode11 = (iHashCode10 + (c130110n1y == null ? 0 : c130110n1y.hashCode())) * 31;
        ArtistHonorLabel artistHonorLabel = this.LLJLLL;
        int iHashCode12 = (iHashCode11 + (artistHonorLabel == null ? 0 : artistHonorLabel.hashCode())) * 31;
        String str6 = this.LLJZ;
        return iHashCode12 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        return "ArtistProfileMusicOwnerItem(awemeId=" + this.LL + ", uid=" + this.LLJJIJI + ", secUid=" + this.LLJJIJIIJIL + ", avatar=" + this.LLJJIJIL + ", nickName=" + this.LLJJJ + ", verified=" + this.LLJJJIL + ", userName=" + this.LLJJJJ + ", followStatus=" + this.LLJJJJJIL + ", followerStatus=" + this.LLJJJJLIIL + ", isPrivateAccount=" + this.LLJJL + ", isBlock=" + this.LLJJLIIIJLLLLLLLZ + ", isBlocked=" + this.LLJL + ", status=" + this.LLJLIL + ", showFollowBtn=" + this.LLJLILLLLZIIL + ", type=" + this.LLJLL + ", extra=" + this.LLJLLIL + ", artistType=" + this.LLJLLL + ", roomId=" + this.LLJZ + ')';
    }
}
