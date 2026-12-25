package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsLandingViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11OS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11OS implements 07QX {
    public final String LL;
    public final int LLJJIJI;
    public final PoiReviewsApi.PoiReviewListResponse LLJJIJIIJIL;
    public final PoiReviewsLandingViewModel LLJJIJIL;

    public C11OS(String str, int i, PoiReviewsApi.PoiReviewListResponse poiReviewListResponse, PoiReviewsLandingViewModel poiReviewsLandingViewModel) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = poiReviewListResponse;
        this.LLJJIJIL = poiReviewsLandingViewModel;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11OS)) {
            return false;
        }
        C11OS c11os = (C11OS) obj;
        return Intrinsics.LJI(this.LL, c11os.LL) && this.LLJJIJI == c11os.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c11os.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c11os.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI) * 31;
        PoiReviewsApi.PoiReviewListResponse poiReviewListResponse = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (poiReviewListResponse == null ? 0 : poiReviewListResponse.hashCode())) * 31;
        PoiReviewsLandingViewModel poiReviewsLandingViewModel = this.LLJJIJIL;
        return iHashCode2 + (poiReviewsLandingViewModel != null ? poiReviewsLandingViewModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewsContentCellData(poiId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tabId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", response=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", globalVM=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
