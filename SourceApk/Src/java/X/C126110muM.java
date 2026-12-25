package X;

import com.ss.android.ugc.aweme.music.model.PinnedMusicList;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0muM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126110muM implements 0K87 {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final User LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final C084X<Boolean> LJII;
    public final PinnedMusicList LJIIIIZZ;
    public final List<Long> LJIIIZ;
    public final String LJIIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C126110muM() {
        boolean z = false;
        this(null, 0 == true ? 1 : 0, z, 0 == true ? 1 : 0, 0 == true ? 1 : 0, z, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 2047);
    }

    public /* synthetic */ C126110muM(String str, String str2, boolean z, String str3, User user, boolean z2, List list, String str4, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : user, (i & 32) != 0 ? false : z2, false, null, null, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : list, (i & Segment.SHARE_MINIMUM) != 0 ? null : str4);
    }

    public C126110muM(String str, String str2, boolean z, String str3, User user, boolean z2, boolean z3, C084X<Boolean> c084x, PinnedMusicList pinnedMusicList, List<Long> list, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = str3;
        this.LJ = user;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = c084x;
        this.LJIIIIZZ = pinnedMusicList;
        this.LJIIIZ = list;
        this.LJIIJ = str4;
    }

    public static C126110muM LIZ(C126110muM c126110muM, String str, String str2, User user, C084X c084x, int i) {
        C084X c084x2 = c084x;
        User user2 = user;
        String str3 = str2;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c126110muM.LIZ;
        }
        if ((i & 2) != 0) {
            str3 = c126110muM.LIZIZ;
        }
        boolean z = (i & 4) != 0 ? c126110muM.LIZJ : false;
        String str5 = (i & 8) != 0 ? c126110muM.LIZLLL : null;
        if ((i & 16) != 0) {
            user2 = c126110muM.LJ;
        }
        boolean z2 = (i & 32) != 0 ? c126110muM.LJFF : false;
        boolean z3 = (i & 64) != 0 ? c126110muM.LJI : false;
        if ((i & 128) != 0) {
            c084x2 = c126110muM.LJII;
        }
        PinnedMusicList pinnedMusicList = (i & 256) != 0 ? c126110muM.LJIIIIZZ : null;
        List<Long> list = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? c126110muM.LJIIIZ : null;
        String str6 = (i & Segment.SHARE_MINIMUM) != 0 ? c126110muM.LJIIJ : null;
        c126110muM.getClass();
        return new C126110muM(str4, str3, z, str5, user2, z2, z3, c084x2, pinnedMusicList, list, str6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126110muM)) {
            return false;
        }
        C126110muM c126110muM = (C126110muM) obj;
        return Intrinsics.LJI(this.LIZ, c126110muM.LIZ) && Intrinsics.LJI(this.LIZIZ, c126110muM.LIZIZ) && this.LIZJ == c126110muM.LIZJ && Intrinsics.LJI(this.LIZLLL, c126110muM.LIZLLL) && Intrinsics.LJI(this.LJ, c126110muM.LJ) && this.LJFF == c126110muM.LJFF && this.LJI == c126110muM.LJI && Intrinsics.LJI(this.LJII, c126110muM.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c126110muM.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c126110muM.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c126110muM.LJIIJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str3 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        User user = this.LJ;
        int iHashCode4 = (((((iHashCode3 + (user == null ? 0 : user.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31;
        C084X<Boolean> c084x = this.LJII;
        int iHashCode5 = (iHashCode4 + (c084x == null ? 0 : c084x.hashCode())) * 31;
        PinnedMusicList pinnedMusicList = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (pinnedMusicList == null ? 0 : pinnedMusicList.hashCode())) * 31;
        List<Long> list = this.LJIIIZ;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.LJIIJ;
        return iHashCode7 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "OriginMusicCommonData(userId=" + this.LIZ + ", secUserId=" + this.LIZIZ + ", isMe=" + this.LIZJ + ", previousPage=" + this.LIZLLL + ", user=" + this.LJ + ", canPin=" + this.LJFF + ", fromSearch=" + this.LJI + ", onVisibleChanged=" + this.LJII + ", pinnedMusicList=" + this.LJIIIIZZ + ", newReleaseIds=" + this.LJIIIZ + ", originalHighlightedMusicId=" + this.LJIIJ + ')';
    }
}
