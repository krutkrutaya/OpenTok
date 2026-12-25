package X;

import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapBasicInfo;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11co, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1281211co implements 06Kn {
    public final C1278911cR LL;
    public final String LLJJIJI;
    public final long LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final EnumC1282311cz LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final Long LLJJJJLIIL;
    public final C1278711cP LLJJL;
    public final LeaderboardMapBasicInfo LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final C1284311dJ LLJLIL;
    public final List<LeaderboardMapPoiItem> LLJLILLLLZIIL;
    public final C1281111cn LLJLL;
    public final String LLJLLIL;
    public final String LLJLLL;
    public final long LLJZ;
    public final EnumC1280911cl LLJZIJLIL;
    public final C1282011cw LLL;
    public final boolean LLLF;
    public final EnumC1282811d4 LLLFF;
    public final EnumC1285611dW LLLFFI;
    public final boolean LLLFZ;
    public final EnumC1282611d2 LLLI;

    public C1281211co() {
        this(null, null, null, 0L, 33554431);
    }

    public C1281211co(C1278911cR c1278911cR, C1284311dJ c1284311dJ, String str, long j, int i) {
        this((i & 1) != 0 ? null : c1278911cR, (i & 2) != 0 ? UUID.randomUUID().toString() : null, 0L, false, (i & 16) != 0 ? EnumC1282311cz.IDLE : null, false, false, false, null, null, null, null, (i & 4096) != 0 ? null : c1284311dJ, (i & 8192) != 0 ? 03FD.INSTANCE : null, null, (32768 & i) != 0 ? null : str, null, (131072 & i) != 0 ? 0L : j, (262144 & i) != 0 ? EnumC1280911cl.INITIAL : null, null, false, (2097152 & i) != 0 ? EnumC1282811d4.UNAVAILABLE : null, (i & 4194304) != 0 ? EnumC1285611dW.IDLE : null, false, null);
    }

    public C1281211co(C1278911cR c1278911cR, String str, long j, boolean z, EnumC1282311cz enumC1282311cz, boolean z2, boolean z3, boolean z4, Long l, C1278711cP c1278711cP, LeaderboardMapBasicInfo leaderboardMapBasicInfo, String str2, C1284311dJ c1284311dJ, List<LeaderboardMapPoiItem> list, C1281111cn c1281111cn, String str3, String str4, long j2, EnumC1280911cl enumC1280911cl, C1282011cw c1282011cw, boolean z5, EnumC1282811d4 enumC1282811d4, EnumC1285611dW enumC1285611dW, boolean z6, EnumC1282611d2 enumC1282611d2) {
        this.LL = c1278911cR;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = enumC1282311cz;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = z4;
        this.LLJJJJLIIL = l;
        this.LLJJL = c1278711cP;
        this.LLJJLIIIJLLLLLLLZ = leaderboardMapBasicInfo;
        this.LLJL = str2;
        this.LLJLIL = c1284311dJ;
        this.LLJLILLLLZIIL = list;
        this.LLJLL = c1281111cn;
        this.LLJLLIL = str3;
        this.LLJLLL = str4;
        this.LLJZ = j2;
        this.LLJZIJLIL = enumC1280911cl;
        this.LLL = c1282011cw;
        this.LLLF = z5;
        this.LLLFF = enumC1282811d4;
        this.LLLFFI = enumC1285611dW;
        this.LLLFZ = z6;
        this.LLLI = enumC1282611d2;
    }

    public static C1281211co LIZ(C1281211co c1281211co, long j, boolean z, EnumC1282311cz enumC1282311cz, boolean z2, boolean z3, boolean z4, Long l, C1278711cP c1278711cP, LeaderboardMapBasicInfo leaderboardMapBasicInfo, String str, C1284311dJ c1284311dJ, List list, C1281111cn c1281111cn, String str2, String str3, long j2, EnumC1280911cl enumC1280911cl, C1282011cw c1282011cw, boolean z5, EnumC1282811d4 enumC1282811d4, EnumC1285611dW enumC1285611dW, boolean z6, EnumC1282611d2 enumC1282611d2, int i) {
        EnumC1282611d2 enumC1282611d22 = enumC1282611d2;
        String str4 = str;
        boolean z7 = z6;
        EnumC1282811d4 enumC1282811d42 = enumC1282811d4;
        boolean z8 = z4;
        boolean z9 = z5;
        EnumC1280911cl enumC1280911cl2 = enumC1280911cl;
        long j3 = j2;
        String str5 = str2;
        C1281111cn c1281111cn2 = c1281111cn;
        List list2 = list;
        C1284311dJ c1284311dJ2 = c1284311dJ;
        EnumC1285611dW enumC1285611dW2 = enumC1285611dW;
        LeaderboardMapBasicInfo leaderboardMapBasicInfo2 = leaderboardMapBasicInfo;
        String str6 = str3;
        long j4 = j;
        C1278711cP c1278711cP2 = c1278711cP;
        Long l2 = l;
        C1282011cw c1282011cw2 = c1282011cw;
        boolean z10 = z3;
        boolean z11 = z2;
        EnumC1282311cz enumC1282311cz2 = enumC1282311cz;
        boolean z12 = z;
        C1278911cR c1278911cR = (i & 1) != 0 ? c1281211co.LL : null;
        String str7 = (i & 2) != 0 ? c1281211co.LLJJIJI : null;
        if ((i & 4) != 0) {
            j4 = c1281211co.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z12 = c1281211co.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            enumC1282311cz2 = c1281211co.LLJJJ;
        }
        if ((i & 32) != 0) {
            z11 = c1281211co.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z10 = c1281211co.LLJJJJ;
        }
        if ((i & 128) != 0) {
            z8 = c1281211co.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            l2 = c1281211co.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            c1278711cP2 = c1281211co.LLJJL;
        }
        if ((i & 1024) != 0) {
            leaderboardMapBasicInfo2 = c1281211co.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            str4 = c1281211co.LLJL;
        }
        if ((i & 4096) != 0) {
            c1284311dJ2 = c1281211co.LLJLIL;
        }
        if ((i & 8192) != 0) {
            list2 = c1281211co.LLJLILLLLZIIL;
        }
        if ((i & 16384) != 0) {
            c1281111cn2 = c1281211co.LLJLL;
        }
        if ((32768 & i) != 0) {
            str5 = c1281211co.LLJLLIL;
        }
        if ((65536 & i) != 0) {
            str6 = c1281211co.LLJLLL;
        }
        if ((131072 & i) != 0) {
            j3 = c1281211co.LLJZ;
        }
        if ((262144 & i) != 0) {
            enumC1280911cl2 = c1281211co.LLJZIJLIL;
        }
        if ((524288 & i) != 0) {
            c1282011cw2 = c1281211co.LLL;
        }
        if ((1048576 & i) != 0) {
            z9 = c1281211co.LLLF;
        }
        if ((2097152 & i) != 0) {
            enumC1282811d42 = c1281211co.LLLFF;
        }
        if ((4194304 & i) != 0) {
            enumC1285611dW2 = c1281211co.LLLFFI;
        }
        if ((8388608 & i) != 0) {
            z7 = c1281211co.LLLFZ;
        }
        if ((i & 16777216) != 0) {
            enumC1282611d22 = c1281211co.LLLI;
        }
        c1281211co.getClass();
        return new C1281211co(c1278911cR, str7, j4, z12, enumC1282311cz2, z11, z10, z8, l2, c1278711cP2, leaderboardMapBasicInfo2, str4, c1284311dJ2, list2, c1281111cn2, str5, str6, j3, enumC1280911cl2, c1282011cw2, z9, enumC1282811d42, enumC1285611dW2, z7, enumC1282611d22);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1281211co)) {
            return false;
        }
        C1281211co c1281211co = (C1281211co) obj;
        return Intrinsics.LJI(this.LL, c1281211co.LL) && Intrinsics.LJI(this.LLJJIJI, c1281211co.LLJJIJI) && this.LLJJIJIIJIL == c1281211co.LLJJIJIIJIL && this.LLJJIJIL == c1281211co.LLJJIJIL && this.LLJJJ == c1281211co.LLJJJ && this.LLJJJIL == c1281211co.LLJJJIL && this.LLJJJJ == c1281211co.LLJJJJ && this.LLJJJJJIL == c1281211co.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c1281211co.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1281211co.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1281211co.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1281211co.LLJL) && Intrinsics.LJI(this.LLJLIL, c1281211co.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1281211co.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c1281211co.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c1281211co.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c1281211co.LLJLLL) && this.LLJZ == c1281211co.LLJZ && this.LLJZIJLIL == c1281211co.LLJZIJLIL && Intrinsics.LJI(this.LLL, c1281211co.LLL) && this.LLLF == c1281211co.LLLF && this.LLLFF == c1281211co.LLLFF && this.LLLFFI == c1281211co.LLLFFI && this.LLLFZ == c1281211co.LLLFZ && this.LLLI == c1281211co.LLLI;
    }

    public final int hashCode() {
        C1278911cR c1278911cR = this.LL;
        int iHashCode = (((((((((((((((c1278911cR == null ? 0 : c1278911cR.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31;
        Long l = this.LLJJJJLIIL;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        C1278711cP c1278711cP = this.LLJJL;
        int iHashCode3 = (iHashCode2 + (c1278711cP == null ? 0 : c1278711cP.hashCode())) * 31;
        LeaderboardMapBasicInfo leaderboardMapBasicInfo = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode4 = (iHashCode3 + (leaderboardMapBasicInfo == null ? 0 : leaderboardMapBasicInfo.hashCode())) * 31;
        String str = this.LLJL;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        C1284311dJ c1284311dJ = this.LLJLIL;
        int iHashCode6 = (((iHashCode5 + (c1284311dJ == null ? 0 : c1284311dJ.hashCode())) * 31) + this.LLJLILLLLZIIL.hashCode()) * 31;
        C1281111cn c1281111cn = this.LLJLL;
        int iHashCode7 = (iHashCode6 + (c1281111cn == null ? 0 : c1281111cn.hashCode())) * 31;
        String str2 = this.LLJLLIL;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJLLL;
        int iHashCode9 = (((((iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.S2(this.LLJZ)) * 31) + this.LLJZIJLIL.hashCode()) * 31;
        C1282011cw c1282011cw = this.LLL;
        int iHashCode10 = (((((((((iHashCode9 + (c1282011cw == null ? 0 : c1282011cw.hashCode())) * 31) + 00fM.T2(this.LLLF)) * 31) + this.LLLFF.hashCode()) * 31) + this.LLLFFI.hashCode()) * 31) + 00fM.T2(this.LLLFZ)) * 31;
        EnumC1282611d2 enumC1282611d2 = this.LLLI;
        return iHashCode10 + (enumC1282611d2 != null ? enumC1282611d2.hashCode() : 0);
    }

    public final String toString() {
        return "LeaderboardMapState(routeParams=" + this.LL + ", pageInstanceId=" + this.LLJJIJI + ", mapViewGeneration=" + this.LLJJIJIIJIL + ", isMapInitializationFailed=" + this.LLJJIJIL + ", loadState=" + this.LLJJJ + ", isRefreshing=" + this.LLJJJIL + ", hasRegionFilter=" + this.LLJJJJ + ", isRegionFilterRefreshPending=" + this.LLJJJJJIL + ", regionFilterRefreshGeneration=" + this.LLJJJJLIIL + ", response=" + this.LLJJL + ", basicInfo=" + this.LLJJLIIIJLLLLLLLZ + ", basicInfoOriginJson=" + this.LLJL + ", latestValidSharePayload=" + this.LLJLIL + ", itemList=" + this.LLJLILLLLZIIL + ", filterSnapshot=" + this.LLJLL + ", currentLeaderboardId=" + this.LLJLLIL + ", selectedPoiId=" + this.LLJLLL + ", requestGeneration=" + this.LLJZ + ", activeRequestSource=" + this.LLJZIJLIL + ", lastMainRequestResult=" + this.LLL + ", isLocationButtonAvailable=" + this.LLLF + ", locationPermissionState=" + this.LLLFF + ", locationActionState=" + this.LLLFFI + ", isLocationLoading=" + this.LLLFZ + ", lastRequestError=" + this.LLLI + ')';
    }
}
