package X;

import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.slash.cell.arc.Padding;
import java.util.Map;

/* renamed from: X.11Qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1239611Qs {
    public static PoiCardCellData LIZ(PoiGeneralCard poiGeneralCard, Padding padding, Map map, String str, String str2, String str3, int i) {
        String str4 = str3;
        Padding padding2 = padding;
        if ((i & 1) != 0) {
            padding2 = null;
        }
        boolean z = (i & 4) != 0;
        if ((i & 32) != 0) {
            str4 = null;
        }
        String poiId = poiGeneralCard.getPoiId();
        String coverImg = poiGeneralCard.getCoverImg();
        String poiName = poiGeneralCard.getPoiName();
        String reviewScore = poiGeneralCard.getReviewScore();
        String reviewMaxScore = poiGeneralCard.getReviewMaxScore();
        Long reviewCount = poiGeneralCard.getReviewCount();
        return new PoiCardCellData(poiId, coverImg, poiName, reviewScore, reviewMaxScore, reviewCount != null ? reviewCount.longValue() : 0L, poiGeneralCard.getUpperTag(), poiGeneralCard.getCategoryName(), poiGeneralCard.getAddressInfo(), null, poiGeneralCard.getPoiTags(), z ? poiGeneralCard.getProductInfo() : null, map, poiGeneralCard.getCityCode(), poiGeneralCard.getTypeLevel(), poiGeneralCard.getRegionCode(), poiGeneralCard.getCollectInfo(), poiGeneralCard.getFormattedAddress(), poiGeneralCard.isCollected(), poiGeneralCard.isClaimed(), null, poiGeneralCard.getTtKeyCategory(), poiGeneralCard.getPoiStatus(), poiGeneralCard.getRegionLevel(), poiGeneralCard.getNoRating(), poiGeneralCard.getRecommendScore(), poiGeneralCard.getPoiCardDisplayStyle(), poiGeneralCard.getBrandLogo(), poiGeneralCard.getItemGroup(), poiGeneralCard.isPoiHasProduct(), str, str2, str4, padding2);
    }
}
