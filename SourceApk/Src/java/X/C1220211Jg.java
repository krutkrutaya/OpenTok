package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailFeedItemData;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiReviewModel;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.tab.PoiRecommendFeatureDetailTabEntityIdAbility;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.11Jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1220211Jg {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Fragment fragment, View view, PoiRecommendFeatureDetailFeedItemData poiRecommendFeatureDetailFeedItemData, String str, String str2, String str3) {
        PoiRecommendFeatureDetailTabEntityIdAbility poiRecommendFeatureDetailTabEntityIdAbility;
        PoiReviewModel poiReviewModel = poiRecommendFeatureDetailFeedItemData.review;
        if (poiReviewModel == null) {
            return;
        }
        String strRs0 = null;
        03cw r11 = fragment != null ? 04aU.LJFF(fragment, (String) null) : null;
        PageFinder pageFinderVia = PageFinder.via(view);
        if (fragment != null && (poiRecommendFeatureDetailTabEntityIdAbility = (PoiRecommendFeatureDetailTabEntityIdAbility) 04nN.LIZ(04aU.LJFF(fragment, (String) null), PoiRecommendFeatureDetailTabEntityIdAbility.class, (String) null)) != null) {
            strRs0 = poiRecommendFeatureDetailTabEntityIdAbility.Rs0();
        }
        0Kds.LJJJIL(strRs0, poiRecommendFeatureDetailFeedItemData.collectInfo, "review", str, (String) null, poiReviewModel.reviewId, str3, str2, r11, pageFinderVia);
    }

    public static void LIZIZ(Fragment fragment, View view, PoiRecommendFeatureDetailFeedItemData poiRecommendFeatureDetailFeedItemData, int i, String str, String str2) {
        String str3;
        String str4;
        List list;
        Long l;
        Double d;
        PoiRecommendFeatureDetailTabEntityIdAbility poiRecommendFeatureDetailTabEntityIdAbility;
        PoiReviewModel poiReviewModel = poiRecommendFeatureDetailFeedItemData.review;
        if (poiReviewModel == null) {
            return;
        }
        03cw r17 = fragment != null ? 04aU.LJFF(fragment, (String) null) : null;
        PageFinder pageFinderVia = PageFinder.via(view);
        0Kds.LJJJJ(pageFinderVia, r17, Integer.valueOf(i), (fragment == null || (poiRecommendFeatureDetailTabEntityIdAbility = (PoiRecommendFeatureDetailTabEntityIdAbility) 04nN.LIZ(04aU.LJFF(fragment, (String) null), PoiRecommendFeatureDetailTabEntityIdAbility.class, (String) null)) == null) ? null : poiRecommendFeatureDetailTabEntityIdAbility.Rs0(), poiRecommendFeatureDetailFeedItemData.collectInfo, "review", str, (String) null, poiReviewModel.reviewId, str2);
        String str5 = poiReviewModel.reviewId;
        if (str5 == null) {
            str5 = "";
        }
        PoiReviewsApi.PoiReviewUserModel poiReviewUserModel = poiReviewModel.author;
        if (poiReviewUserModel == null || (str3 = poiReviewUserModel.userId) == null) {
            str3 = "";
        }
        String str6 = poiReviewModel.poiId;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = poiRecommendFeatureDetailFeedItemData.collectInfo;
        String str8 = str7 != null ? str7 : "";
        PoiReviewsApi.PoiReviewContentModel poiReviewContentModel = poiReviewModel.content;
        float fDoubleValue = (float) ((poiReviewContentModel == null || (d = poiReviewContentModel.rating) == null) ? 0.0d : d.doubleValue());
        PoiReviewsApi.PoiReviewContentModel poiReviewContentModel2 = poiReviewModel.content;
        String str9 = poiReviewContentModel2 != null ? poiReviewContentModel2.text : null;
        int i2 = ((str9 == null || c0.LJJJJJ(str9)) ? 1 : 0) ^ 1;
        int i3 = i + 1;
        PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel = poiReviewModel.statistics;
        int iLongValue = (int) ((poiReviewStatisticsModel == null || (l = poiReviewStatisticsModel.likeCount) == null) ? 0L : l.longValue());
        PoiReviewsApi.PoiReviewContentModel poiReviewContentModel3 = poiReviewModel.content;
        int size = (poiReviewContentModel3 == null || (list = poiReviewContentModel3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewContentModel poiReviewContentModel4 = poiReviewModel.content;
        int length = (poiReviewContentModel4 == null || (str4 = poiReviewContentModel4.text) == null) ? 0 : str4.length();
        Integer num = poiReviewModel.source;
        int iIntValue = num != null ? num.intValue() : 0;
        PoiReviewsApi.PoiReviewContentModel poiReviewContentModel5 = poiReviewModel.content;
        String str10 = poiReviewContentModel5 != null ? poiReviewContentModel5.textLang : null;
        boolean zIsAnonymous = poiReviewModel.isAnonymous();
        PoiReviewsApi.PoiReviewStatusModel poiReviewStatusModel = poiReviewModel.status;
        C1309011hI.LJJIJIIJI(fDoubleValue, i2, i3, iLongValue, size, length, iIntValue, zIsAnonymous ? 1 : 0, pageFinderVia, r17, 0, poiReviewStatusModel != null ? poiReviewStatusModel.status : null, "poi_detail", str5, str3, str6, str8, null, null, str10, null, null, null, false);
    }
}
