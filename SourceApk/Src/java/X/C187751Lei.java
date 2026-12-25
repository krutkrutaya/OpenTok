package X;

import com.ss.android.ugc.aweme.music.model.ExternalMusicInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187751Lei implements 054R {
    public final List<ExternalMusicInfo> LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final Map<String, String> LLJJL;
    public final 0myk LLJJLIIIJLLLLLLLZ;

    public C187751Lei(List<ExternalMusicInfo> list, boolean z, String str, String str2, String str3, String str4, String str5, String str6, int i, Map<String, String> map, 0myk r11) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = i;
        this.LLJJL = map;
        this.LLJJLIIIJLLLLLLLZ = r11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187751Lei)) {
            return false;
        }
        C187751Lei c187751Lei = (C187751Lei) obj;
        return Intrinsics.LJI(this.LL, c187751Lei.LL) && this.LLJJIJI == c187751Lei.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c187751Lei.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c187751Lei.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c187751Lei.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c187751Lei.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c187751Lei.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c187751Lei.LLJJJJJIL) && this.LLJJJJLIIL == c187751Lei.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c187751Lei.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c187751Lei.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL) * 31;
        Map<String, String> map = this.LLJJL;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        0myk r0 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        return "ChooseThirdMusicData(musicInfoList=" + this.LL + ", isExclusiveResso=" + this.LLJJIJI + ", processId=" + this.LLJJIJIIJIL + ", musicId=" + this.LLJJIJIL + ", groupId=" + this.LLJJJ + ", requestId=" + this.LLJJJIL + ", showType=" + this.LLJJJJ + ", musicFrom=" + this.LLJJJJJIL + ", enterFrom=" + this.LLJJJJLIIL + ", logExtraMap=" + this.LLJJL + ", simpleMusicData=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
