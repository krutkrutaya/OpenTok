package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11m0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1338211m0 {
    public final PoiReviewsApi.PoiReviewDisclaimer LIZ;
    public final UrlModel LIZIZ;

    public C1338211m0(PoiReviewsApi.PoiReviewDisclaimer poiReviewDisclaimer, UrlModel urlModel) {
        this.LIZ = poiReviewDisclaimer;
        this.LIZIZ = urlModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1338211m0)) {
            return false;
        }
        C1338211m0 c1338211m0 = (C1338211m0) obj;
        return Intrinsics.LJI(this.LIZ, c1338211m0.LIZ) && Intrinsics.LJI(this.LIZIZ, c1338211m0.LIZIZ);
    }

    public final int hashCode() {
        PoiReviewsApi.PoiReviewDisclaimer poiReviewDisclaimer = this.LIZ;
        int iHashCode = (poiReviewDisclaimer == null ? 0 : poiReviewDisclaimer.hashCode()) * 31;
        UrlModel urlModel = this.LIZIZ;
        return iHashCode + (urlModel != null ? urlModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewTabelogContext(disclaimer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", leftLogo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
