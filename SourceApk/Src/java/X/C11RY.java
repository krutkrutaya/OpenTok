package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectApi;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.slash.cell.arc.Padding;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashClickConfig;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashTrackConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11RY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11RY {
    public static final List LIZ(int i, String str, List list) {
        Long l;
        Double d;
        Double d2;
        List urlList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            PoiCollectApi.PoiDetail poiDetail = (PoiCollectApi.PoiDetail) obj;
            String str2 = Intrinsics.LJI(poiDetail.typeLevel, 0Fe9.REGIONAL.getTypeCode$poi_release()) ? "poi_regional_card" : Intrinsics.LJI(poiDetail.keyCategory, C11RI.HOTEL.getCategory()) ? "poi_hotel_card" : "poi_common_card";
            String str3 = poiDetail.poiId;
            UrlModel urlModel = poiDetail.cover;
            String str4 = (urlModel == null || (urlList = urlModel.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
            String str5 = poiDetail.poiName;
            PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel = poiDetail.poiReviewSummary;
            String string = (poiReviewSummaryModel == null || (d2 = poiReviewSummaryModel.score) == null) ? null : d2.toString();
            PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel2 = poiDetail.poiReviewSummary;
            String string2 = (poiReviewSummaryModel2 == null || (d = poiReviewSummaryModel2.maxScore) == null) ? null : Integer.valueOf((int) d.doubleValue()).toString();
            PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel3 = poiDetail.poiReviewSummary;
            long jLongValue = (poiReviewSummaryModel3 == null || (l = poiReviewSummaryModel3.totalCount) == null) ? 0L : l.longValue();
            PoiDetailTag poiDetailTag = poiDetail.upperTag;
            String str6 = poiDetail.categoryName;
            String str7 = poiDetail.distance;
            List<PoiDetailTag> list2 = poiDetail.poiDetailTag;
            Map<String, PoiDetailTagStyle> map = poiDetail.poiDetailTagStyleMap;
            String str8 = poiDetail.cityCode;
            String str9 = poiDetail.typeLevel;
            String str10 = poiDetail.regionCode;
            String str11 = poiDetail.collectInfo;
            String str12 = poiDetail.poiAddress;
            Boolean bool = poiDetail.isCollected;
            boolean z = poiDetail.isClaimed;
            String str13 = poiDetail.detailPagePoiDisplay;
            String str14 = poiDetail.keyCategory;
            int i4 = poiDetail.poiStatus;
            String str15 = poiDetail.regionLevel;
            Padding padding = new Padding(8, 8, 16, 16);
            PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel4 = poiDetail.poiReviewSummary;
            PoiCardCellData poiCardCellData = new PoiCardCellData(str3, str4, str5, string, string2, jLongValue, poiDetailTag, str6, null, str7, list2, null, map, str8, str9, str10, str11, str12, bool, z, str13, str14, i4, str15, poiReviewSummaryModel4 != null ? poiReviewSummaryModel4.noRating : null, poiDetail.recommendScore, null, null, null, null, "fav_poi_image", "profile_page", null, padding);
            int i5 = i2 + i;
            SlashClickConfig slashClickConfig = new SlashClickConfig((String) null, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "collection_places"), new Pair("enter_method", "click_item")}));
            SlashTrackConfig[] slashTrackConfigArr = new SlashTrackConfig[2];
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("is_defunct", poiDetail.poiStatus == 3 ? "1" : "0");
            pairArr[1] = new Pair("from_poi_id", str == null ? "" : str);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            List<PoiDetailTag> list3 = poiDetail.poiDetailTag;
            if (list3 != null && (list3.isEmpty() ^ true)) {
                mapLJIILJJIL.put("has_highlight_tag", "1");
            }
            slashTrackConfigArr[0] = new SlashTrackConfig("poi_collection_show", mapLJIILJJIL, "cell_show");
            Pair[] pairArr2 = new Pair[2];
            pairArr2[0] = new Pair("is_defunct", poiDetail.poiStatus == 3 ? "1" : "0");
            pairArr2[1] = new Pair("from_poi_id", str != null ? str : "");
            Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr2);
            if (poiDetail.poiDetailTag != null && (!r0.isEmpty())) {
                mapLJIILJJIL2.put("has_highlight_tag", "1");
            }
            slashTrackConfigArr[1] = new SlashTrackConfig("poi_collection_click", mapLJIILJJIL2, "cell_click");
            arrayList.add(new C11S3(new SlashCellModel("cell", str2, null, null, null, 0304.LJIIJJI(slashTrackConfigArr), slashClickConfig, null, i5, poiCardCellData, null, AFwS210S0000000_28_I1.get$arr$(440)), (C11RV) null, (AFwS260S0000000_28_I1) null, 14));
            i2 = i3;
        }
        return arrayList;
    }
}
