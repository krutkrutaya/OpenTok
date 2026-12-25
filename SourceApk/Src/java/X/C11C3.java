package X;

import android.content.Context;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11C3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11C3 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C1205911Dt LIZ(Context context, PoiListApi.PoiDetailResponse poiDetailResponse) throws 09uT {
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel;
        C11AY c11ayLIZ = C1196511Ad.LIZ(poiDetailResponse != null ? poiDetailResponse.getRecommendScore() : null);
        if (c11ayLIZ instanceof C1196311Ab) {
            return new C1205911Dt(true, C11G5.RECOMMEND, 0.0f, null, null, false, false, 0.0f, 0, null);
        }
        if (c11ayLIZ instanceof C1196611Ae) {
            return new C1205911Dt(true, C11G5.RECOMMEND, 0.0f, null, null, false, true, 0.0f, 0, null);
        }
        if (Intrinsics.LJI(c11ayLIZ, C11AZ.LIZ)) {
            return C1205911Dt.LJIIJ;
        }
        if (!Intrinsics.LJI(c11ayLIZ, C1196211Aa.LIZ)) {
            throw new 09uT();
        }
        if (context == null) {
            return C1205911Dt.LJIIJ;
        }
        if (poiDetailResponse == null || (poiReviewSummaryModel = poiDetailResponse.getPoiReviewSummaryModel()) == null) {
            return C1205911Dt.LJIIJ;
        }
        Long l = poiReviewSummaryModel.totalCount;
        long jLongValue = l != null ? l.longValue() : 0L;
        boolean z = Intrinsics.LJI(poiReviewSummaryModel.noRating, Boolean.TRUE) || jLongValue <= 0;
        if (C11C2.LIZ() && z) {
            return C1205911Dt.LJIIJ;
        }
        Double d = poiReviewSummaryModel.score;
        float fDoubleValue = d != null ? (float) d.doubleValue() : 0.0f;
        Long l2 = poiReviewSummaryModel.totalCount;
        int iLongValue = l2 != null ? (int) l2.longValue() : 0;
        if (z) {
            return new C1205911Dt(true, C11G5.NO_RATING, 0.0f, null, context.getString(2131847968), false, true, fDoubleValue, iLongValue, poiReviewSummaryModel.source);
        }
        C11G5 c11g5 = C11G5.RATED;
        String str = poiReviewSummaryModel.scoreDisplay;
        Double d2 = poiReviewSummaryModel.score;
        return new C1205911Dt(true, c11g5, fDoubleValue, C1343311mp.LIZIZ(d2 != null ? d2.doubleValue() : 0.0d, str), context.getResources().getQuantityString(2131755754, (int) jLongValue, C1343311mp.LIZ(jLongValue)), true, false, fDoubleValue, iLongValue, poiReviewSummaryModel.source);
    }
}
