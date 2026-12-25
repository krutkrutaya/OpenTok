package X;

import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1190, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1190 {
    public final String LIZ;
    public final String LIZIZ;
    public final PoiReviewsApi.PoiReviewSummaryModel LIZJ;
    public final Long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final PoiRecommendScore LJI;
    public final String LJII;
    public final C119M LJIIIIZZ;
    public final int LJIIIZ;

    public AnonymousClass1190(String str, String str2, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, Long l, String str3, String str4, PoiRecommendScore poiRecommendScore, String str5, C119M c119m, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = poiReviewSummaryModel;
        this.LIZLLL = l;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = poiRecommendScore;
        this.LJII = str5;
        this.LJIIIIZZ = c119m;
        this.LJIIIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1190)) {
            return false;
        }
        AnonymousClass1190 anonymousClass1190 = (AnonymousClass1190) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1190.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1190.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass1190.LIZJ) && Intrinsics.LJI(this.LIZLLL, anonymousClass1190.LIZLLL) && Intrinsics.LJI(this.LJ, anonymousClass1190.LJ) && Intrinsics.LJI(this.LJFF, anonymousClass1190.LJFF) && Intrinsics.LJI(this.LJI, anonymousClass1190.LJI) && Intrinsics.LJI(this.LJII, anonymousClass1190.LJII) && Intrinsics.LJI(this.LJIIIIZZ, anonymousClass1190.LJIIIIZZ) && this.LJIIIZ == anonymousClass1190.LJIIIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (poiReviewSummaryModel == null ? 0 : poiReviewSummaryModel.hashCode())) * 31;
        Long l = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        PoiRecommendScore poiRecommendScore = this.LJI;
        int iHashCode7 = (iHashCode6 + (poiRecommendScore == null ? 0 : poiRecommendScore.hashCode())) * 31;
        String str5 = this.LJII;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        C119M c119m = this.LJIIIIZZ;
        return ((iHashCode8 + (c119m != null ? c119m.hashCode() : 0)) * 31) + this.LJIIIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiBottomBarInfo(poiName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", headImgUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reviewSummary=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", favCnt=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", categoryName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", locationDesc=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", recommendScore=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", recommendScoreExposureDedupId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", recommendScoreTrackParams=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", bottomBarStyle=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
