package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.PoiReviewRecommendScore;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11MO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11MO implements Serializable {
    public static final int $stable = 8;
    public final PoiReviewsApi.PoiReviewUserModel authorInfo;
    public final String avatarThirdPartyBgColor;
    public final UrlModel brandLogo;
    public final String brandName;
    public final String collectInfo;
    public final UrlModel darkModeBrandLogo;
    public final String enterFrom;
    public final String enterMethod;
    public final String enterPosition;
    public final String fromGroupId;
    public final Long likedCount;
    public final String localReviewFlag;
    public final String logId;
    public final PoiReviewRecommendScore recommendScore;
    public final String reviewContent;
    public final String reviewId;
    public final Integer reviewOrder;
    public final Float reviewRating;
    public final Integer reviewSource;
    public final EnumC1229511Mv reviewStatus;

    public C11MO() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public C11MO(PoiReviewsApi.PoiReviewUserModel poiReviewUserModel, Float f, String str, EnumC1229511Mv enumC1229511Mv, Long l, String str2, String str3, Integer num, String str4, String str5, String str6, String str7, String str8, String str9, Integer num2, UrlModel urlModel, UrlModel urlModel2, String str10, String str11, PoiReviewRecommendScore poiReviewRecommendScore) {
        this.authorInfo = poiReviewUserModel;
        this.reviewRating = f;
        this.reviewContent = str;
        this.reviewStatus = enumC1229511Mv;
        this.likedCount = l;
        this.reviewId = str2;
        this.localReviewFlag = str3;
        this.reviewOrder = num;
        this.enterFrom = str4;
        this.enterMethod = str5;
        this.collectInfo = str6;
        this.logId = str7;
        this.fromGroupId = str8;
        this.enterPosition = str9;
        this.reviewSource = num2;
        this.brandLogo = urlModel;
        this.darkModeBrandLogo = urlModel2;
        this.brandName = str10;
        this.avatarThirdPartyBgColor = str11;
        this.recommendScore = poiReviewRecommendScore;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11MO)) {
            return false;
        }
        C11MO c11mo = (C11MO) obj;
        return Intrinsics.LJI(this.authorInfo, c11mo.authorInfo) && Intrinsics.LJI(this.reviewRating, c11mo.reviewRating) && Intrinsics.LJI(this.reviewContent, c11mo.reviewContent) && this.reviewStatus == c11mo.reviewStatus && Intrinsics.LJI(this.likedCount, c11mo.likedCount) && Intrinsics.LJI(this.reviewId, c11mo.reviewId) && Intrinsics.LJI(this.localReviewFlag, c11mo.localReviewFlag) && Intrinsics.LJI(this.reviewOrder, c11mo.reviewOrder) && Intrinsics.LJI(this.enterFrom, c11mo.enterFrom) && Intrinsics.LJI(this.enterMethod, c11mo.enterMethod) && Intrinsics.LJI(this.collectInfo, c11mo.collectInfo) && Intrinsics.LJI(this.logId, c11mo.logId) && Intrinsics.LJI(this.fromGroupId, c11mo.fromGroupId) && Intrinsics.LJI(this.enterPosition, c11mo.enterPosition) && Intrinsics.LJI(this.reviewSource, c11mo.reviewSource) && Intrinsics.LJI(this.brandLogo, c11mo.brandLogo) && Intrinsics.LJI(this.darkModeBrandLogo, c11mo.darkModeBrandLogo) && Intrinsics.LJI(this.brandName, c11mo.brandName) && Intrinsics.LJI(this.avatarThirdPartyBgColor, c11mo.avatarThirdPartyBgColor) && Intrinsics.LJI(this.recommendScore, c11mo.recommendScore);
    }
}
