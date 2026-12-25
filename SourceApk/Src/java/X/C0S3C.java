package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.io.Serializable;

/* renamed from: X.0S3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S3C implements Serializable {
    public static final int $stable = 0;
    public final PoiReviewsApi.PoiReviewStatisticsModel statistics;
    public final PoiReviewsApi.PoiReviewUserStatusModel userStatus;

    public C0S3C(PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel, PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModel) {
        this.statistics = poiReviewStatisticsModel;
        this.userStatus = poiReviewUserStatusModel;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ReviewLikePayload(statistics=");
        sbLIZ.append(this.statistics);
        sbLIZ.append(", userStatus=");
        sbLIZ.append(this.userStatus);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
