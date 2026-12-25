package X;

import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11um, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1392611um {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public int LJ;
    public boolean LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final PoiDataStruct LJIIJ;
    public final List<PoiLeaderboardInfo> LJIIJJI;
    public final List<String> LJIIL;
    public final List<String> LJIILIIL;

    public C1392611um(String str, String str2, String str3, String str4, int i, boolean z, String str5, String str6, String str7, String str8, PoiDataStruct poiDataStruct, List<PoiLeaderboardInfo> list, List<String> list2, List<String> list3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = i;
        this.LJFF = z;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = poiDataStruct;
        this.LJIIJJI = list;
        this.LJIIL = list2;
        this.LJIILIIL = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1392611um)) {
            return false;
        }
        C1392611um c1392611um = (C1392611um) obj;
        return Intrinsics.LJI(this.LIZ, c1392611um.LIZ) && Intrinsics.LJI(this.LIZIZ, c1392611um.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1392611um.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1392611um.LIZLLL) && this.LJ == c1392611um.LJ && this.LJFF == c1392611um.LJFF && Intrinsics.LJI(this.LJI, c1392611um.LJI) && Intrinsics.LJI(this.LJII, c1392611um.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1392611um.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1392611um.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1392611um.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1392611um.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1392611um.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1392611um.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31;
        String str = this.LJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJII;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIIZ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        PoiDataStruct poiDataStruct = this.LJIIJ;
        return ((((((iHashCode5 + (poiDataStruct != null ? poiDataStruct.hashCode() : 0)) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode();
    }

    public final String toString() {
        return "PoiMultiListFeedItem(id=" + this.LIZ + ", name=" + this.LIZIZ + ", category=" + this.LIZJ + ", area=" + this.LIZLLL + ", rating=" + this.LJ + ", collected=" + this.LJFF + ", ratedPrefix=" + this.LJI + ", ratedSuffix=" + this.LJII + ", coverUrl=" + this.LJIIIIZZ + ", detailSchema=" + this.LJIIIZ + ", poiData=" + this.LJIIJ + ", leaderboardInfos=" + this.LJIIJJI + ", highlightTags=" + this.LJIIL + ", trustTags=" + this.LJIILIIL + ')';
    }
}
