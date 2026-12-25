package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1224911Lb implements 06Kn {
    public final 0JG3<PoiReviewsApi.PoiReviewModel> LL;
    public final List<PoiReviewsApi.PoiReviewModel> LLJJIJI;
    public final Boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final PoiReviewsApi.PoiReviewSummaryModel LLJJJIL;
    public final List<PoiReviewsApi.PoiReviewSummaryModel> LLJJJJ;
    public final Aweme LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final 07Pa<PoiReviewsApi.PoiReviewListResponse> LLJJL;

    public C1224911Lb(0JG3<PoiReviewsApi.PoiReviewModel> r1, List<PoiReviewsApi.PoiReviewModel> list, Boolean bool, String str, String str2, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, List<PoiReviewsApi.PoiReviewSummaryModel> list2, Aweme aweme, String str3, 07Pa<PoiReviewsApi.PoiReviewListResponse> r10) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = poiReviewSummaryModel;
        this.LLJJJJ = list2;
        this.LLJJJJJIL = aweme;
        this.LLJJJJLIIL = str3;
        this.LLJJL = r10;
    }

    public static C1224911Lb LIZ(C1224911Lb c1224911Lb, 0JG3 r13, List list, Boolean bool, String str, String str2, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, List list2, Aweme aweme, String str3, 07Pa r22, int i) {
        07Pa r11 = r22;
        String str4 = str3;
        Aweme aweme2 = aweme;
        List list3 = list2;
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel2 = poiReviewSummaryModel;
        String str5 = str2;
        String str6 = str;
        Boolean bool2 = bool;
        List list4 = list;
        0JG3 r2 = r13;
        if ((i & 1) != 0) {
            r2 = c1224911Lb.LL;
        }
        if ((i & 2) != 0) {
            list4 = c1224911Lb.LLJJIJI;
        }
        if ((i & 4) != 0) {
            bool2 = c1224911Lb.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str6 = c1224911Lb.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str5 = c1224911Lb.LLJJJ;
        }
        if ((i & 32) != 0) {
            poiReviewSummaryModel2 = c1224911Lb.LLJJJIL;
        }
        if ((i & 64) != 0) {
            list3 = c1224911Lb.LLJJJJ;
        }
        if ((i & 128) != 0) {
            aweme2 = c1224911Lb.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            str4 = c1224911Lb.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            r11 = c1224911Lb.LLJJL;
        }
        c1224911Lb.getClass();
        return new C1224911Lb(r2, list4, bool2, str6, str5, poiReviewSummaryModel2, list3, aweme2, str4, r11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1224911Lb)) {
            return false;
        }
        C1224911Lb c1224911Lb = (C1224911Lb) obj;
        return Intrinsics.LJI(this.LL, c1224911Lb.LL) && Intrinsics.LJI(this.LLJJIJI, c1224911Lb.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1224911Lb.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1224911Lb.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1224911Lb.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1224911Lb.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1224911Lb.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1224911Lb.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1224911Lb.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1224911Lb.LLJJL);
    }

    public final int hashCode() {
        0JG3<PoiReviewsApi.PoiReviewModel> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        List<PoiReviewsApi.PoiReviewModel> list = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (poiReviewSummaryModel == null ? 0 : poiReviewSummaryModel.hashCode())) * 31;
        List<PoiReviewsApi.PoiReviewSummaryModel> list2 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Aweme aweme = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (aweme == null ? 0 : aweme.hashCode())) * 31;
        String str3 = this.LLJJJJLIIL;
        return ((iHashCode8 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LLJJL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailReviewsState(listStateInState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", reviews=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", eligible=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", eligibleExtraInfo=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", summary=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", thirdPartySummary=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", reviewsResp=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
