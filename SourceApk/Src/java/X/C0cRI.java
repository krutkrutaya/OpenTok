package X;

import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CRI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CRI implements Serializable {
    public String backToPage;
    public final String bannerVoucherTypeIds;
    public final String clickRecomSearchEntrance;
    public C94980CNy deepLinkEcParams;
    public final String defaultHintWord;
    public final String ecWordExtraInfo;
    public boolean enableShowCoin;
    public final String hintCouponInfo;
    public Map<String, String> hintExtraTrackParams;
    public final String hintWord;
    public final String hintWordId;
    public final String hintWordProductId;
    public boolean isExistMallTab;
    public boolean isFromMallUGDeepLink;
    public boolean isFromShopVideo;
    public boolean needBackToPage;
    public String pageSchema;
    public final String promotionIconOnly;
    public final String promotionInfo;
    public Map<String, ? extends Object> sessionParamsFromFE;
    public final String singleTabType;
    public final String sourceProductId;
    public String trafficDiversionInfo;
    public String voucherTypeId;
    public String wordRichExpression;

    public C0CRI() {
        this(new C94980CNy(null, null, null, null, null), false, "", false, false, "", "", "", "", "", "", "", null, "", null, "", null, null, false, null, null, false, null, "", null);
    }

    public C0CRI(C94980CNy c94980CNy, boolean z, String str, boolean z2, boolean z3, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, boolean z4, String str15, Map<String, ? extends Object> map, boolean z5, String str16, String str17, Map<String, String> map2) {
        this.deepLinkEcParams = c94980CNy;
        this.isFromMallUGDeepLink = z;
        this.backToPage = str;
        this.isExistMallTab = z2;
        this.needBackToPage = z3;
        this.pageSchema = str2;
        this.hintWord = str3;
        this.hintCouponInfo = str4;
        this.promotionInfo = str5;
        this.promotionIconOnly = str6;
        this.ecWordExtraInfo = str7;
        this.hintWordProductId = str8;
        this.bannerVoucherTypeIds = str9;
        this.hintWordId = str10;
        this.defaultHintWord = str11;
        this.singleTabType = str12;
        this.sourceProductId = str13;
        this.clickRecomSearchEntrance = str14;
        this.enableShowCoin = z4;
        this.voucherTypeId = str15;
        this.sessionParamsFromFE = map;
        this.isFromShopVideo = z5;
        this.trafficDiversionInfo = str16;
        this.wordRichExpression = str17;
        this.hintExtraTrackParams = map2;
    }

    public final C0CRI copy(C94980CNy c94980CNy, boolean z, String str, boolean z2, boolean z3, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, boolean z4, String str15, Map<String, ? extends Object> map, boolean z5, String str16, String str17, Map<String, String> map2) {
        return new C0CRI(c94980CNy, z, str, z2, z3, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, z4, str15, map, z5, str16, str17, map2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CRI)) {
            return false;
        }
        C0CRI c0cri = (C0CRI) obj;
        return Intrinsics.LJI(this.deepLinkEcParams, c0cri.deepLinkEcParams) && this.isFromMallUGDeepLink == c0cri.isFromMallUGDeepLink && Intrinsics.LJI(this.backToPage, c0cri.backToPage) && this.isExistMallTab == c0cri.isExistMallTab && this.needBackToPage == c0cri.needBackToPage && Intrinsics.LJI(this.pageSchema, c0cri.pageSchema) && Intrinsics.LJI(this.hintWord, c0cri.hintWord) && Intrinsics.LJI(this.hintCouponInfo, c0cri.hintCouponInfo) && Intrinsics.LJI(this.promotionInfo, c0cri.promotionInfo) && Intrinsics.LJI(this.promotionIconOnly, c0cri.promotionIconOnly) && Intrinsics.LJI(this.ecWordExtraInfo, c0cri.ecWordExtraInfo) && Intrinsics.LJI(this.hintWordProductId, c0cri.hintWordProductId) && Intrinsics.LJI(this.bannerVoucherTypeIds, c0cri.bannerVoucherTypeIds) && Intrinsics.LJI(this.hintWordId, c0cri.hintWordId) && Intrinsics.LJI(this.defaultHintWord, c0cri.defaultHintWord) && Intrinsics.LJI(this.singleTabType, c0cri.singleTabType) && Intrinsics.LJI(this.sourceProductId, c0cri.sourceProductId) && Intrinsics.LJI(this.clickRecomSearchEntrance, c0cri.clickRecomSearchEntrance) && this.enableShowCoin == c0cri.enableShowCoin && Intrinsics.LJI(this.voucherTypeId, c0cri.voucherTypeId) && Intrinsics.LJI(this.sessionParamsFromFE, c0cri.sessionParamsFromFE) && this.isFromShopVideo == c0cri.isFromShopVideo && Intrinsics.LJI(this.trafficDiversionInfo, c0cri.trafficDiversionInfo) && Intrinsics.LJI(this.wordRichExpression, c0cri.wordRichExpression) && Intrinsics.LJI(this.hintExtraTrackParams, c0cri.hintExtraTrackParams);
    }

    public int hashCode() {
        C94980CNy c94980CNy = this.deepLinkEcParams;
        int iHashCode = (((c94980CNy == null ? 0 : c94980CNy.hashCode()) * 31) + C128000fM.T2(this.isFromMallUGDeepLink)) * 31;
        String str = this.backToPage;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.T2(this.isExistMallTab)) * 31) + C128000fM.T2(this.needBackToPage)) * 31;
        String str2 = this.pageSchema;
        int iHashCode3 = (((((((((((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.hintWord.hashCode()) * 31) + this.hintCouponInfo.hashCode()) * 31) + this.promotionInfo.hashCode()) * 31) + this.promotionIconOnly.hashCode()) * 31) + this.ecWordExtraInfo.hashCode()) * 31) + this.hintWordProductId.hashCode()) * 31;
        String str3 = this.bannerVoucherTypeIds;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.hintWordId.hashCode()) * 31;
        String str4 = this.defaultHintWord;
        int iHashCode5 = (((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.singleTabType.hashCode()) * 31;
        String str5 = this.sourceProductId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.clickRecomSearchEntrance;
        int iHashCode7 = (((iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31) + C128000fM.T2(this.enableShowCoin)) * 31;
        String str7 = this.voucherTypeId;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Map<String, ? extends Object> map = this.sessionParamsFromFE;
        int iHashCode9 = (((iHashCode8 + (map == null ? 0 : map.hashCode())) * 31) + C128000fM.T2(this.isFromShopVideo)) * 31;
        String str8 = this.trafficDiversionInfo;
        int iHashCode10 = (((iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31) + this.wordRichExpression.hashCode()) * 31;
        Map<String, String> map2 = this.hintExtraTrackParams;
        return iHashCode10 + (map2 != null ? map2.hashCode() : 0);
    }

    public final boolean isExistMallTab() {
        return this.isExistMallTab;
    }

    public final boolean isFromMallUGDeepLink() {
        return this.isFromMallUGDeepLink;
    }

    public final boolean isFromShopVideo() {
        return this.isFromShopVideo;
    }

    public final void setBackToPage(String str) {
        this.backToPage = str;
    }

    public final void setDeepLinkEcParams(C94980CNy c94980CNy) {
        this.deepLinkEcParams = c94980CNy;
    }

    public final void setEnableShowCoin(boolean z) {
        this.enableShowCoin = z;
    }

    public final void setExistMallTab(boolean z) {
        this.isExistMallTab = z;
    }

    public final void setFromMallUGDeepLink(boolean z) {
        this.isFromMallUGDeepLink = z;
    }

    public final void setFromShopVideo(boolean z) {
        this.isFromShopVideo = z;
    }

    public final void setHintExtraTrackParams(Map<String, String> map) {
        this.hintExtraTrackParams = map;
    }

    public final void setNeedBackToPage(boolean z) {
        this.needBackToPage = z;
    }

    public final void setPageSchema(String str) {
        this.pageSchema = str;
    }

    public final void setSessionParamsFromFE(Map<String, ? extends Object> map) {
        this.sessionParamsFromFE = map;
    }

    public final void setTrafficDiversionInfo(String str) {
        this.trafficDiversionInfo = str;
    }

    public final void setVoucherTypeId(String str) {
        this.voucherTypeId = str;
    }

    public final void setWordRichExpression(String str) {
        this.wordRichExpression = str;
    }

    public String toString() {
        return "SearchEcommerceModel(deepLinkEcParams=" + this.deepLinkEcParams + ", isFromMallUGDeepLink=" + this.isFromMallUGDeepLink + ", backToPage=" + this.backToPage + ", isExistMallTab=" + this.isExistMallTab + ", needBackToPage=" + this.needBackToPage + ", pageSchema=" + this.pageSchema + ", hintWord=" + this.hintWord + ", hintCouponInfo=" + this.hintCouponInfo + ", promotionInfo=" + this.promotionInfo + ", promotionIconOnly=" + this.promotionIconOnly + ", ecWordExtraInfo=" + this.ecWordExtraInfo + ", hintWordProductId=" + this.hintWordProductId + ", bannerVoucherTypeIds=" + this.bannerVoucherTypeIds + ", hintWordId=" + this.hintWordId + ", defaultHintWord=" + this.defaultHintWord + ", singleTabType=" + this.singleTabType + ", sourceProductId=" + this.sourceProductId + ", clickRecomSearchEntrance=" + this.clickRecomSearchEntrance + ", enableShowCoin=" + this.enableShowCoin + ", voucherTypeId=" + this.voucherTypeId + ", sessionParamsFromFE=" + this.sessionParamsFromFE + ", isFromShopVideo=" + this.isFromShopVideo + ", trafficDiversionInfo=" + this.trafficDiversionInfo + ", wordRichExpression=" + this.wordRichExpression + ", hintExtraTrackParams=" + this.hintExtraTrackParams + ')';
    }
}
