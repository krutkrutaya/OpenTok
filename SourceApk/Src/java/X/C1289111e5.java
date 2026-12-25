package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.PoiReviewRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcAuthor;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcImage;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcReviewPayload;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcUserLevelInfo;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryActivity;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryData;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryMobData;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.11e5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1289111e5 {
    public static final C1289111e5 LIZ = new C1289111e5();

    public static void LIZ(C1289111e5 c1289111e5, Context context, PoiUgcItem poiUgcItem, int i, View view, String str, PoiReviewsGalleryMobData poiReviewsGalleryMobData, PoiCommonMobParams poiCommonMobParams, String str2, int i2) {
        Unit unit;
        PoiReviewsGalleryMobData poiReviewsGalleryMobData2 = poiReviewsGalleryMobData;
        if ((i2 & 16) != 0) {
            str = null;
        }
        if ((i2 & 32) != 0) {
            poiReviewsGalleryMobData2 = null;
        }
        if ((i2 & 64) != 0) {
            poiCommonMobParams = null;
        }
        String str3 = (i2 & 128) == 0 ? str2 : null;
        c1289111e5.getClass();
        if (context != null) {
            ArrayList<String> arrayListReviewOriginImageUrls = poiUgcItem.reviewOriginImageUrls();
            if (arrayListReviewOriginImageUrls.isEmpty()) {
                return;
            }
            int iLJFF = 03K8.LJFF(i, 0, arrayListReviewOriginImageUrls.size() - 1);
            try {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://poi/reviews/preview");
                smartRouteBuildRoute.withParam("images", arrayListReviewOriginImageUrls);
                smartRouteBuildRoute.withParam("index", iLJFF);
                String str4 = PoiReviewsGalleryActivity._pnsPageId;
                smartRouteBuildRoute.withParam("origin_pos", C115H.LIZ(view, arrayListReviewOriginImageUrls));
                smartRouteBuildRoute.withParam("reviews_info", LIZIZ(poiUgcItem, str));
                if (poiReviewsGalleryMobData2 == null) {
                    poiReviewsGalleryMobData2 = new PoiReviewsGalleryMobData("poi_detail", "click_ugc_image", null, null, null, null);
                }
                smartRouteBuildRoute.withParam("track_params", poiReviewsGalleryMobData2);
                if (poiCommonMobParams != null) {
                    smartRouteBuildRoute.withParam("poi_common_mob_params", poiCommonMobParams);
                }
                if (03Tx.LIZ(str3)) {
                    smartRouteBuildRoute.withParam("source_btm_token", str3);
                }
                smartRouteBuildRoute.open();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("openImageGallery failed: ");
                sbLIZ.append(th2.getMessage());
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    public static PoiReviewsGalleryData LIZIZ(PoiUgcItem poiUgcItem, String str) {
        LsRichText text;
        String str2;
        PoiReviewsApi.PoiReviewUserModel poiReviewUserModel;
        ArrayList arrayList;
        List<PoiUgcImage> list;
        Float f;
        PoiUgcReviewPayload reviewPayload = poiUgcItem.getReviewPayload();
        if (!poiUgcItem.getWantTranslate() || (text = poiUgcItem.effectiveLocalText()) == null) {
            text = poiUgcItem.getText();
        }
        if (text == null || (str2 = text.template) == null) {
            str2 = "";
        }
        PoiUgcAuthor author = poiUgcItem.getAuthor();
        if (author != null) {
            PoiUgcUserLevelInfo poiUgcUserLevelInfoResolvedUserLevelInfo = poiUgcItem.resolvedUserLevelInfo();
            String str3 = author.userId;
            String str4 = author.name;
            UrlModel urlModel = author.avatar;
            poiReviewUserModel = new PoiReviewsApi.PoiReviewUserModel(str3, str4, (String) null, urlModel, urlModel, (UrlModel) null, (UrlModel) null, (UrlModel) null, (String) null, (PoiReviewsApi.PoiUserReviewModel) null, (Boolean) null, poiUgcUserLevelInfoResolvedUserLevelInfo != null ? new PoiReviewsApi.PoiReviewUserLevelInfoModel(poiUgcUserLevelInfoResolvedUserLevelInfo.level, (String) null, poiUgcUserLevelInfoResolvedUserLevelInfo.levelIcon, poiUgcUserLevelInfoResolvedUserLevelInfo.smallLevelIcon) : null, (String) null);
        } else {
            poiReviewUserModel = null;
        }
        Double dValueOf = (reviewPayload == null || (f = reviewPayload.rating) == null) ? null : Double.valueOf(f.floatValue());
        PoiReviewRecommendScore poiReviewRecommendScore = reviewPayload != null ? reviewPayload.recommendScore : null;
        if (reviewPayload == null || (list = reviewPayload.imageList) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (PoiUgcImage poiUgcImage : list) {
                arrayList.add(new PoiReviewsApi.ImageDataModel(poiUgcImage.originImage, poiUgcImage.cropImage));
            }
        }
        return new PoiReviewsGalleryData(new PoiReviewsApi.PoiReviewContentModel(dValueOf, (String) null, poiReviewRecommendScore, str2, (String) null, arrayList, (String) null), poiReviewUserModel, poiUgcItem.getId(), str, new PoiReviewsApi.PoiReviewStatisticsModel(Long.valueOf(poiUgcItem.likeCount())), Integer.valueOf(0S2e.PoiReviewSource_TikTok.getValue()), null, new PoiReviewsApi.PoiReviewUserStatusModel(Boolean.valueOf(poiUgcItem.isLiked()), (Boolean) null), null, str2, Boolean.valueOf(poiUgcItem.effectiveLocalText() != null), null, null, true, null, null, null, null, false, null);
    }
}
