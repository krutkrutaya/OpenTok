package X;

import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11CR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11CR {
    public final String LIZ;
    public final EnumC1211411Fw LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final int LJ;
    public final PoiDetailTagStyle LJFF;
    public final PoiDetailTag LJI;
    public final PoiLeaderboardInfo LJII;

    public C11CR(String str, EnumC1211411Fw enumC1211411Fw, String str2, Integer num, int i, PoiDetailTagStyle poiDetailTagStyle, PoiDetailTag poiDetailTag, PoiLeaderboardInfo poiLeaderboardInfo, int i2) {
        num = (i2 & 8) != 0 ? null : num;
        i = (i2 & 16) != 0 ? 0 : i;
        poiDetailTagStyle = (i2 & 32) != 0 ? null : poiDetailTagStyle;
        poiDetailTag = (i2 & 64) != 0 ? null : poiDetailTag;
        poiLeaderboardInfo = (i2 & 128) != 0 ? null : poiLeaderboardInfo;
        this.LIZ = str;
        this.LIZIZ = enumC1211411Fw;
        this.LIZJ = str2;
        this.LIZLLL = num;
        this.LJ = i;
        this.LJFF = poiDetailTagStyle;
        this.LJI = poiDetailTag;
        this.LJII = poiLeaderboardInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11CR)) {
            return false;
        }
        C11CR c11cr = (C11CR) obj;
        return Intrinsics.LJI(this.LIZ, c11cr.LIZ) && this.LIZIZ == c11cr.LIZIZ && Intrinsics.LJI(this.LIZJ, c11cr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c11cr.LIZLLL) && this.LJ == c11cr.LJ && Intrinsics.LJI(this.LJFF, c11cr.LJFF) && Intrinsics.LJI(this.LJI, c11cr.LJI) && Intrinsics.LJI(this.LJII, c11cr.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJ) * 31;
        PoiDetailTagStyle poiDetailTagStyle = this.LJFF;
        int iHashCode3 = (iHashCode2 + (poiDetailTagStyle == null ? 0 : poiDetailTagStyle.hashCode())) * 31;
        PoiDetailTag poiDetailTag = this.LJI;
        int iHashCode4 = (iHashCode3 + (poiDetailTag == null ? 0 : poiDetailTag.hashCode())) * 31;
        PoiLeaderboardInfo poiLeaderboardInfo = this.LJII;
        return iHashCode4 + (poiLeaderboardInfo != null ? poiLeaderboardInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotTitleTag(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", kind=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tagType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tagStyle=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", leaderboard=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
