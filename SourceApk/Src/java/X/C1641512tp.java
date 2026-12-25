package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.poi.detail.aoileaderboard.model.AoiLeaderboardModule;
import com.ss.android.ugc.aweme.poi.detail.banner.PoiBannerModel;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiHeaderGalleryModule;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule;
import com.ss.android.ugc.aweme.poi.detail.bottomspace.BottomSpaceModule;
import com.ss.android.ugc.aweme.poi.detail.claim.data.PoiDetailClaimResponse;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.background.PoiHeaderImgModule;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.PoiBottomBarModule;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamic.PoiBottomDynamicOperationBarModule;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamicscroll.PoiScrollBottomBarModule;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.rectangle.PoiRectangleBottomBarModule;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.stable.PoiStableBottomBarModule;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.PoiDynamicNavBarModule;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.normal.PoiNavBarModule;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;
import com.ss.android.ugc.aweme.poi.detail.nearby.PoiNearbyModel;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model;
import com.ss.android.ugc.aweme.poi.detail.popup.post.PoiPostEducationPopupModel;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedResponse;
import com.ss.android.ugc.aweme.poi.detail.worldcup.model.PoiWorldCupScheduleModule;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiDetailYmalModule;
import com.ss.android.ugc.aweme.poi.osp.repo.model.CouponGuildData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.CouponModuleData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.DisclaimerInfoData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ExitConfirmModalData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.NavigationBarData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.OrderSubmitGuaranteeData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.OrderSummaryData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PaymentInfoData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PrepareOrderNoticesData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PriceSummaryData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ShopAndUserData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ShopInfoData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.desc.PoiRecommendFeatureDetailDescModule;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailFeedModule;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.tab.PoiRecommendFeatureDetailTabModule;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.bottombar.PoiRecommendFeatureBottomBarModule;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list.PoiRecommendFeatureListModule;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.navbar.PoiRecommendFeatureNavBarModule;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiWriteReviewResponse;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.fold.PoiUgcSlashFoldModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.navbar.PoiUgcSlashNavigationBarModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.status.PoiUgcSlashFeedSectionStatusModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.status.PoiUgcSlashSkeletonModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.summary.PoiUgcSlashSummaryModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabBarModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.thirdpartysummary.PoiUgcSlashThirdPartySummaryModule;
import com.ss.android.ugc.aweme.poi.ugcuserhistorycontent.component.titlebar.PoiUgcUserHistoryContentTitleBarModule;
import com.ss.android.ugc.aweme.slash.common.component.transparent.TransparentModule;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponentModel;
import com.ss.android.ugc.aweme.slash.component.lynx.SlashFooterLynxModel;
import com.ss.android.ugc.aweme.slash.component.lynx.SlashLynxModel;
import com.ss.android.ugc.aweme.slash.component.lynx.icon.LynxFloatIconModel;
import com.ss.android.ugc.aweme.slash.component.navigation.QuickNavBarModule;
import com.ss.android.ugc.aweme.slash.component.navigation.SlashBodyElevatorModule;
import com.ss.android.ugc.aweme.slash.component.popup.spark.SparkPopupModel;
import com.ss.android.ugc.aweme.slash.component.tab.SlashTabContainerData;
import com.ss.android.ugc.aweme.slash.component.tab.SlashTabPageData;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.12tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1641512tp implements C11UF {
    public final int $t;

    public C1641512tp(int i) {
        this.$t = i;
    }

    public static final Class LIZ$0(C1641512tp c1641512tp) {
        return PoiBottomBarModule.class;
    }

    public static final Class LIZ$1(C1641512tp c1641512tp) {
        return PoiUgcSlashThirdPartySummaryModule.class;
    }

    public static final Class LIZ$10(C1641512tp c1641512tp) {
        return PoiUgcSlashSectionModule.class;
    }

    public static final Class LIZ$11(C1641512tp c1641512tp) {
        return SlashComposeComponentModel.class;
    }

    public static final Class LIZ$12(C1641512tp c1641512tp) {
        return LynxFloatIconModel.class;
    }

    public static final Class LIZ$13(C1641512tp c1641512tp) {
        return AoiLeaderboardModule.class;
    }

    public static final Class LIZ$14(C1641512tp c1641512tp) {
        return PoiRectangleBottomBarModule.class;
    }

    public static final Class LIZ$15(C1641512tp c1641512tp) {
        return PoiRecommendFeatureNavBarModule.class;
    }

    public static final Class LIZ$16(C1641512tp c1641512tp) {
        return PoiStableBottomBarModule.class;
    }

    public static final Class LIZ$17(C1641512tp c1641512tp) {
        return PoiDetailApi.PoiRecommendDishesGroupInfo.class;
    }

    public static final Class LIZ$18(C1641512tp c1641512tp) {
        return PoiListApi.PoiMergedListResponse.class;
    }

    public static final Class LIZ$19(C1641512tp c1641512tp) {
        return PoiUgcUserHistoryContentTitleBarModule.class;
    }

    public static final Class LIZ$2(C1641512tp c1641512tp) {
        return PoiHeaderTopVideosModule.class;
    }

    public static final Class LIZ$20(C1641512tp c1641512tp) {
        return PoiBannerModel.class;
    }

    public static final Class LIZ$21(C1641512tp c1641512tp) {
        return PoiListApi.PoiMergedListResponse.class;
    }

    public static final Class LIZ$22(C1641512tp c1641512tp) {
        return PoiListApi.PoiDetailResponse.class;
    }

    public static final Class LIZ$23(C1641512tp c1641512tp) {
        return PoiWorldCupScheduleModule.class;
    }

    public static final Class LIZ$24(C1641512tp c1641512tp) {
        return BottomSpaceModule.class;
    }

    public static final Class LIZ$25(C1641512tp c1641512tp) {
        return PoiDetailApi.PoiGuidesBasicData.class;
    }

    public static final Class LIZ$26(C1641512tp c1641512tp) {
        return PoiDynamicNavBarModule.class;
    }

    public static final Class LIZ$27(C1641512tp c1641512tp) {
        return PoiDetailYmalModule.class;
    }

    public static final Class LIZ$28(C1641512tp c1641512tp) {
        return PoiDetailApi.PoiDetailLynxResponse.class;
    }

    public static final Class LIZ$29(C1641512tp c1641512tp) {
        return PoiNavBarModule.class;
    }

    public static final Class LIZ$3(C1641512tp c1641512tp) {
        return PoiBottomDynamicOperationBarModule.class;
    }

    public static final Class LIZ$30(C1641512tp c1641512tp) {
        return PoiReviewsApi.PoiReviewListResponse.class;
    }

    public static final Class LIZ$31(C1641512tp c1641512tp) {
        return PoiReviewsApi$PoiWriteReviewResponse.class;
    }

    public static final Class LIZ$32(C1641512tp c1641512tp) {
        return PoiDetailYmalModule.class;
    }

    public static final Class LIZ$33(C1641512tp c1641512tp) {
        return PoiDetailYmalModule.class;
    }

    public static final Class LIZ$34(C1641512tp c1641512tp) {
        return TransparentModule.class;
    }

    public static final Class LIZ$35(C1641512tp c1641512tp) {
        return PoiDetailApi.ChartsBasicData.class;
    }

    public static final Class LIZ$36(C1641512tp c1641512tp) {
        return PoiDetailApi.ChartsBasicData.class;
    }

    public static final Class LIZ$37(C1641512tp c1641512tp) {
        return PoiUgcFeedResponse.class;
    }

    public static final Class LIZ$38(C1641512tp c1641512tp) {
        return PoiNearbyModel.class;
    }

    public static final Class LIZ$39(C1641512tp c1641512tp) {
        return SlashFooterLynxModel.class;
    }

    public static final Class LIZ$4(C1641512tp c1641512tp) {
        return PoiStableBottomBarModule.class;
    }

    public static final Class LIZ$40(C1641512tp c1641512tp) {
        return SlashLynxModel.class;
    }

    public static final Class LIZ$41(C1641512tp c1641512tp) {
        return PoiHeaderGalleryModule.class;
    }

    public static final Class LIZ$42(C1641512tp c1641512tp) {
        return QuickNavBarModule.class;
    }

    public static final Class LIZ$43(C1641512tp c1641512tp) {
        return SlashBodyElevatorModule.class;
    }

    public static final Class LIZ$44(C1641512tp c1641512tp) {
        return PoiUgcSlashFilterModule.class;
    }

    public static final Class LIZ$45(C1641512tp c1641512tp) {
        return PoiDetailClaimResponse.class;
    }

    public static final Class LIZ$46(C1641512tp c1641512tp) {
        return PoiNearbyV2Model.class;
    }

    public static final Class LIZ$47(C1641512tp c1641512tp) {
        return PoiUgcSlashFoldModule.class;
    }

    public static final Class LIZ$48(C1641512tp c1641512tp) {
        return SparkPopupModel.class;
    }

    public static final Class LIZ$49(C1641512tp c1641512tp) {
        return PoiUgcSlashNavigationBarModule.class;
    }

    public static final Class LIZ$5(C1641512tp c1641512tp) {
        return PoiPostEducationPopupModel.class;
    }

    public static final Class LIZ$50(C1641512tp c1641512tp) {
        return PoiRecommendFeatureDetailDescModule.class;
    }

    public static final Class LIZ$51(C1641512tp c1641512tp) {
        return PoiRecommendFeatureDetailFeedModule.class;
    }

    public static final Class LIZ$52(C1641512tp c1641512tp) {
        return PoiUgcSlashFeedSectionStatusModule.class;
    }

    public static final Class LIZ$53(C1641512tp c1641512tp) {
        return PoiUgcSlashSkeletonModule.class;
    }

    public static final Class LIZ$54(C1641512tp c1641512tp) {
        return SlashTabContainerData.class;
    }

    public static final Class LIZ$55(C1641512tp c1641512tp) {
        return SlashTabPageData.class;
    }

    public static final Class LIZ$56(C1641512tp c1641512tp) {
        return PoiHeaderImgModule.class;
    }

    public static final Class LIZ$57(C1641512tp c1641512tp) {
        return PoiListApi.PoiMergedListResponse.class;
    }

    public static final Class LIZ$58(C1641512tp c1641512tp) {
        return PoiRecommendFeatureDetailTabModule.class;
    }

    public static final Class LIZ$59(C1641512tp c1641512tp) {
        return PoiUgcSlashSummaryModule.class;
    }

    public static final Class LIZ$6(C1641512tp c1641512tp) {
        return PoiRecommendFeatureBottomBarModule.class;
    }

    public static final Class LIZ$60(C1641512tp c1641512tp) {
        return PoiDiscoveryApi$PoiDiscoveryCardListResponse.class;
    }

    public static final Class LIZ$61(C1641512tp c1641512tp) {
        return PoiDiscoveryApi$PoiDiscoveryCardListResponseV2.class;
    }

    public static final Class LIZ$62(C1641512tp c1641512tp) {
        return PaymentInfoData.class;
    }

    public static final Class LIZ$63(C1641512tp c1641512tp) {
        return CouponModuleData.class;
    }

    public static final Class LIZ$64(C1641512tp c1641512tp) {
        return CouponGuildData.class;
    }

    public static final Class LIZ$65(C1641512tp c1641512tp) {
        return ExitConfirmModalData.class;
    }

    public static final Class LIZ$66(C1641512tp c1641512tp) {
        return OrderSummaryData.class;
    }

    public static final Class LIZ$67(C1641512tp c1641512tp) {
        return OrderSubmitGuaranteeData.class;
    }

    public static final Class LIZ$68(C1641512tp c1641512tp) {
        return NavigationBarData.class;
    }

    public static final Class LIZ$69(C1641512tp c1641512tp) {
        return PrepareOrderNoticesData.class;
    }

    public static final Class LIZ$7(C1641512tp c1641512tp) {
        return PoiScrollBottomBarModule.class;
    }

    public static final Class LIZ$70(C1641512tp c1641512tp) {
        return PriceSummaryData.class;
    }

    public static final Class LIZ$71(C1641512tp c1641512tp) {
        return DisclaimerInfoData.class;
    }

    public static final Class LIZ$72(C1641512tp c1641512tp) {
        return ShopAndUserData.class;
    }

    public static final Class LIZ$73(C1641512tp c1641512tp) {
        return ShopInfoData.class;
    }

    public static final Class LIZ$74(C1641512tp c1641512tp) {
        return SkuListData.class;
    }

    public static final Class LIZ$75(C1641512tp c1641512tp) {
        return PoiUgcSlashTabBarModule.class;
    }

    public static final Class LIZ$8(C1641512tp c1641512tp) {
        return PoiDiscoveryApi$PoiDiscoveryCardListResponse.class;
    }

    public static final Class LIZ$9(C1641512tp c1641512tp) {
        return PoiRecommendFeatureListModule.class;
    }

    public static final int LIZIZ$0(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$1(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$10(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$11(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$12(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$13(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$14(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$15(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$16(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$17(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$18(C1641512tp c1641512tp) {
        return 50001;
    }

    public static final int LIZIZ$19(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$2(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$20(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$21(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$22(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$23(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$24(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$25(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$26(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$27(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$28(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$29(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$3(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$30(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$31(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$32(C1641512tp c1641512tp) {
        return 50004;
    }

    public static final int LIZIZ$33(C1641512tp c1641512tp) {
        return 50003;
    }

    public static final int LIZIZ$34(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$35(C1641512tp c1641512tp) {
        return 50011;
    }

    public static final int LIZIZ$36(C1641512tp c1641512tp) {
        return 50012;
    }

    public static final int LIZIZ$37(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$38(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$39(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$4(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$40(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$41(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$42(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$43(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$44(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$45(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$46(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$47(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$48(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$49(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$5(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$50(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$51(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$52(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$53(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$54(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$55(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$56(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$57(C1641512tp c1641512tp) {
        return 50002;
    }

    public static final int LIZIZ$58(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$59(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$6(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$60(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$61(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$62(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$63(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$64(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$65(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$66(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$67(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$68(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$69(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$7(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$70(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$71(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$72(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$73(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$74(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$75(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$8(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final int LIZIZ$9(C1641512tp c1641512tp) {
        return 60000;
    }

    public static final BaseComponentData LIZJ$0(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$1(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$10(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$11(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$12(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$13(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$14(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$15(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$16(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$17(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$18(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$19(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$2(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return ((baseComponentData instanceof PoiHeaderTopVideosModule) && (baseComponentData2 instanceof PoiHeaderTopVideosModule)) ? ((PoiHeaderTopVideosModule) baseComponentData).merge$poi_release((PoiHeaderTopVideosModule) baseComponentData2) : baseComponentData;
    }

    public static final BaseComponentData LIZJ$20(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$21(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$22(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return ((baseComponentData instanceof PoiListApi.PoiDetailResponse) && (baseComponentData2 instanceof PoiListApi.PoiDetailResponse)) ? ((PoiListApi.PoiDetailResponse) baseComponentData).merge$poi_release((PoiListApi.PoiDetailResponse) baseComponentData2) : baseComponentData;
    }

    public static final BaseComponentData LIZJ$23(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$24(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$25(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$26(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return ((baseComponentData instanceof PoiDynamicNavBarModule) && (baseComponentData2 instanceof PoiDynamicNavBarModule)) ? ((PoiDynamicNavBarModule) baseComponentData).merge$poi_release((PoiDynamicNavBarModule) baseComponentData2) : baseComponentData;
    }

    public static final BaseComponentData LIZJ$27(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$28(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        if (!(baseComponentData instanceof PoiDetailApi.PoiDetailLynxResponse) || !(baseComponentData2 instanceof PoiDetailApi.PoiDetailLynxResponse)) {
            return baseComponentData;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PoiDetailApi.PoiDetailLynxResponse poiDetailLynxResponse = (PoiDetailApi.PoiDetailLynxResponse) baseComponentData;
        Map<String, String> attachedDataList = poiDetailLynxResponse.getAttachedDataList();
        if (attachedDataList != null) {
            linkedHashMap.putAll(attachedDataList);
        }
        PoiDetailApi.PoiDetailLynxResponse poiDetailLynxResponse2 = (PoiDetailApi.PoiDetailLynxResponse) baseComponentData2;
        String str = ((BaseComponentData) poiDetailLynxResponse2).instanceId;
        if (str == null) {
            str = "";
        }
        String businessData = poiDetailLynxResponse2.getBusinessData();
        linkedHashMap.put(str, businessData != null ? businessData : "");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("append data current: ");
        sbLIZ.append(((BaseComponentData) poiDetailLynxResponse).instanceId);
        sbLIZ.append(", latest: ");
        sbLIZ.append(((BaseComponentData) poiDetailLynxResponse2).instanceId);
        02y4.LIZIZ(sbLIZ);
        PoiDetailApi.PoiDetailLynxResponse poiDetailLynxResponseCopy = poiDetailLynxResponse.copy(poiDetailLynxResponse.url, poiDetailLynxResponse.businessData, poiDetailLynxResponse.showBottomBarWhenDisappear, linkedHashMap);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("append data,instanceId:");
        sbLIZ2.append(((BaseComponentData) poiDetailLynxResponseCopy).instanceId);
        sbLIZ2.append(",attachedDataList :");
        sbLIZ2.append(linkedHashMap);
        02y4.LIZIZ(sbLIZ2);
        return poiDetailLynxResponseCopy;
    }

    public static final BaseComponentData LIZJ$29(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$3(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$30(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$31(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$32(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$33(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$34(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$35(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$36(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$37(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$38(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$39(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$4(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$40(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$41(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$42(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$43(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$44(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$45(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$46(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$47(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$48(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$49(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$5(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$50(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$51(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$52(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$53(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$54(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$55(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$56(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$57(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$58(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$59(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$6(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$60(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$61(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$62(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$63(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$64(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$65(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$66(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$67(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$68(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$69(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$7(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$70(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$71(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$72(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$73(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$74(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$75(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$8(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    public static final BaseComponentData LIZJ$9(C1641512tp c1641512tp, BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        return baseComponentData;
    }

    @Override // X.C11UF
    public final Class<PoiBottomBarModule> LIZ() {
        switch (this.$t) {
            case 0:
                return LIZ$0(this);
            case 1:
                return LIZ$1(this);
            case 2:
                return LIZ$2(this);
            case 3:
                return LIZ$3(this);
            case 4:
                return LIZ$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return LIZ$5(this);
            case 6:
                return LIZ$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return LIZ$7(this);
            case 8:
                return LIZ$8(this);
            case 9:
                return LIZ$9(this);
            case 10:
                return LIZ$10(this);
            case 11:
                return LIZ$11(this);
            case 12:
                return LIZ$12(this);
            case 13:
                return LIZ$13(this);
            case 14:
                return LIZ$14(this);
            case 15:
                return LIZ$15(this);
            case 16:
                return LIZ$16(this);
            case 17:
                return LIZ$17(this);
            case 18:
                return LIZ$18(this);
            case 19:
                return LIZ$19(this);
            case 20:
                return LIZ$20(this);
            case 21:
                return LIZ$21(this);
            case 22:
                return LIZ$22(this);
            case 23:
                return LIZ$23(this);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return LIZ$24(this);
            case 25:
                return LIZ$25(this);
            case 26:
                return LIZ$26(this);
            case 27:
                return LIZ$27(this);
            case 28:
                return LIZ$28(this);
            case 29:
                return LIZ$29(this);
            case 30:
                return LIZ$30(this);
            case 31:
                return LIZ$31(this);
            case 32:
                return LIZ$32(this);
            case 33:
                return LIZ$33(this);
            case 34:
                return LIZ$34(this);
            case 35:
                return LIZ$35(this);
            case 36:
                return LIZ$36(this);
            case 37:
                return LIZ$37(this);
            case 38:
                return LIZ$38(this);
            case 39:
                return LIZ$39(this);
            case 40:
                return LIZ$40(this);
            case 41:
                return LIZ$41(this);
            case 42:
                return LIZ$42(this);
            case 43:
                return LIZ$43(this);
            case 44:
                return LIZ$44(this);
            case 45:
                return LIZ$45(this);
            case 46:
                return LIZ$46(this);
            case 47:
                return LIZ$47(this);
            case 48:
                return LIZ$48(this);
            case 49:
                return LIZ$49(this);
            case 50:
                return LIZ$50(this);
            case 51:
                return LIZ$51(this);
            case 52:
                return LIZ$52(this);
            case 53:
                return LIZ$53(this);
            case 54:
                return LIZ$54(this);
            case 55:
                return LIZ$55(this);
            case 56:
                return LIZ$56(this);
            case 57:
                return LIZ$57(this);
            case 58:
                return LIZ$58(this);
            case 59:
                return LIZ$59(this);
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                return LIZ$60(this);
            case 61:
                return LIZ$61(this);
            case 62:
                return LIZ$62(this);
            case 63:
                return LIZ$63(this);
            case 64:
                return LIZ$64(this);
            case 65:
                return LIZ$65(this);
            case 66:
                return LIZ$66(this);
            case 67:
                return LIZ$67(this);
            case 68:
                return LIZ$68(this);
            case 69:
                return LIZ$69(this);
            case 70:
                return LIZ$70(this);
            case 71:
                return LIZ$71(this);
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                return LIZ$72(this);
            case 73:
                return LIZ$73(this);
            case 74:
                return LIZ$74(this);
            case 75:
                return LIZ$75(this);
            default:
                return null;
        }
    }

    @Override // X.C11UF
    public final int LIZIZ() {
        switch (this.$t) {
            case 0:
                return LIZIZ$0(this);
            case 1:
                return LIZIZ$1(this);
            case 2:
                return LIZIZ$2(this);
            case 3:
                return LIZIZ$3(this);
            case 4:
                return LIZIZ$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return LIZIZ$5(this);
            case 6:
                return LIZIZ$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return LIZIZ$7(this);
            case 8:
                return LIZIZ$8(this);
            case 9:
                return LIZIZ$9(this);
            case 10:
                return LIZIZ$10(this);
            case 11:
                return LIZIZ$11(this);
            case 12:
                return LIZIZ$12(this);
            case 13:
                return LIZIZ$13(this);
            case 14:
                return LIZIZ$14(this);
            case 15:
                return LIZIZ$15(this);
            case 16:
                return LIZIZ$16(this);
            case 17:
                return LIZIZ$17(this);
            case 18:
                return LIZIZ$18(this);
            case 19:
                return LIZIZ$19(this);
            case 20:
                return LIZIZ$20(this);
            case 21:
                return LIZIZ$21(this);
            case 22:
                return LIZIZ$22(this);
            case 23:
                return LIZIZ$23(this);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return LIZIZ$24(this);
            case 25:
                return LIZIZ$25(this);
            case 26:
                return LIZIZ$26(this);
            case 27:
                return LIZIZ$27(this);
            case 28:
                return LIZIZ$28(this);
            case 29:
                return LIZIZ$29(this);
            case 30:
                return LIZIZ$30(this);
            case 31:
                return LIZIZ$31(this);
            case 32:
                return LIZIZ$32(this);
            case 33:
                return LIZIZ$33(this);
            case 34:
                return LIZIZ$34(this);
            case 35:
                return LIZIZ$35(this);
            case 36:
                return LIZIZ$36(this);
            case 37:
                return LIZIZ$37(this);
            case 38:
                return LIZIZ$38(this);
            case 39:
                return LIZIZ$39(this);
            case 40:
                return LIZIZ$40(this);
            case 41:
                return LIZIZ$41(this);
            case 42:
                return LIZIZ$42(this);
            case 43:
                return LIZIZ$43(this);
            case 44:
                return LIZIZ$44(this);
            case 45:
                return LIZIZ$45(this);
            case 46:
                return LIZIZ$46(this);
            case 47:
                return LIZIZ$47(this);
            case 48:
                return LIZIZ$48(this);
            case 49:
                return LIZIZ$49(this);
            case 50:
                return LIZIZ$50(this);
            case 51:
                return LIZIZ$51(this);
            case 52:
                return LIZIZ$52(this);
            case 53:
                return LIZIZ$53(this);
            case 54:
                return LIZIZ$54(this);
            case 55:
                return LIZIZ$55(this);
            case 56:
                return LIZIZ$56(this);
            case 57:
                return LIZIZ$57(this);
            case 58:
                return LIZIZ$58(this);
            case 59:
                return LIZIZ$59(this);
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                return LIZIZ$60(this);
            case 61:
                return LIZIZ$61(this);
            case 62:
                return LIZIZ$62(this);
            case 63:
                return LIZIZ$63(this);
            case 64:
                return LIZIZ$64(this);
            case 65:
                return LIZIZ$65(this);
            case 66:
                return LIZIZ$66(this);
            case 67:
                return LIZIZ$67(this);
            case 68:
                return LIZIZ$68(this);
            case 69:
                return LIZIZ$69(this);
            case 70:
                return LIZIZ$70(this);
            case 71:
                return LIZIZ$71(this);
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                return LIZIZ$72(this);
            case 73:
                return LIZIZ$73(this);
            case 74:
                return LIZIZ$74(this);
            case 75:
                return LIZIZ$75(this);
            default:
                return 0;
        }
    }

    @Override // X.C11UF
    public final BaseComponentData LIZJ(BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
        switch (this.$t) {
            case 0:
                return LIZJ$0(this, baseComponentData, baseComponentData2);
            case 1:
                return LIZJ$1(this, baseComponentData, baseComponentData2);
            case 2:
                return LIZJ$2(this, baseComponentData, baseComponentData2);
            case 3:
                return LIZJ$3(this, baseComponentData, baseComponentData2);
            case 4:
                return LIZJ$4(this, baseComponentData, baseComponentData2);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return LIZJ$5(this, baseComponentData, baseComponentData2);
            case 6:
                return LIZJ$6(this, baseComponentData, baseComponentData2);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return LIZJ$7(this, baseComponentData, baseComponentData2);
            case 8:
                return LIZJ$8(this, baseComponentData, baseComponentData2);
            case 9:
                return LIZJ$9(this, baseComponentData, baseComponentData2);
            case 10:
                return LIZJ$10(this, baseComponentData, baseComponentData2);
            case 11:
                return LIZJ$11(this, baseComponentData, baseComponentData2);
            case 12:
                return LIZJ$12(this, baseComponentData, baseComponentData2);
            case 13:
                return LIZJ$13(this, baseComponentData, baseComponentData2);
            case 14:
                return LIZJ$14(this, baseComponentData, baseComponentData2);
            case 15:
                return LIZJ$15(this, baseComponentData, baseComponentData2);
            case 16:
                return LIZJ$16(this, baseComponentData, baseComponentData2);
            case 17:
                return LIZJ$17(this, baseComponentData, baseComponentData2);
            case 18:
                return LIZJ$18(this, baseComponentData, baseComponentData2);
            case 19:
                return LIZJ$19(this, baseComponentData, baseComponentData2);
            case 20:
                return LIZJ$20(this, baseComponentData, baseComponentData2);
            case 21:
                return LIZJ$21(this, baseComponentData, baseComponentData2);
            case 22:
                return LIZJ$22(this, baseComponentData, baseComponentData2);
            case 23:
                return LIZJ$23(this, baseComponentData, baseComponentData2);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return LIZJ$24(this, baseComponentData, baseComponentData2);
            case 25:
                return LIZJ$25(this, baseComponentData, baseComponentData2);
            case 26:
                return LIZJ$26(this, baseComponentData, baseComponentData2);
            case 27:
                return LIZJ$27(this, baseComponentData, baseComponentData2);
            case 28:
                return LIZJ$28(this, baseComponentData, baseComponentData2);
            case 29:
                return LIZJ$29(this, baseComponentData, baseComponentData2);
            case 30:
                return LIZJ$30(this, baseComponentData, baseComponentData2);
            case 31:
                return LIZJ$31(this, baseComponentData, baseComponentData2);
            case 32:
                return LIZJ$32(this, baseComponentData, baseComponentData2);
            case 33:
                return LIZJ$33(this, baseComponentData, baseComponentData2);
            case 34:
                return LIZJ$34(this, baseComponentData, baseComponentData2);
            case 35:
                return LIZJ$35(this, baseComponentData, baseComponentData2);
            case 36:
                return LIZJ$36(this, baseComponentData, baseComponentData2);
            case 37:
                return LIZJ$37(this, baseComponentData, baseComponentData2);
            case 38:
                return LIZJ$38(this, baseComponentData, baseComponentData2);
            case 39:
                return LIZJ$39(this, baseComponentData, baseComponentData2);
            case 40:
                return LIZJ$40(this, baseComponentData, baseComponentData2);
            case 41:
                return LIZJ$41(this, baseComponentData, baseComponentData2);
            case 42:
                return LIZJ$42(this, baseComponentData, baseComponentData2);
            case 43:
                return LIZJ$43(this, baseComponentData, baseComponentData2);
            case 44:
                return LIZJ$44(this, baseComponentData, baseComponentData2);
            case 45:
                return LIZJ$45(this, baseComponentData, baseComponentData2);
            case 46:
                return LIZJ$46(this, baseComponentData, baseComponentData2);
            case 47:
                return LIZJ$47(this, baseComponentData, baseComponentData2);
            case 48:
                return LIZJ$48(this, baseComponentData, baseComponentData2);
            case 49:
                return LIZJ$49(this, baseComponentData, baseComponentData2);
            case 50:
                return LIZJ$50(this, baseComponentData, baseComponentData2);
            case 51:
                return LIZJ$51(this, baseComponentData, baseComponentData2);
            case 52:
                return LIZJ$52(this, baseComponentData, baseComponentData2);
            case 53:
                return LIZJ$53(this, baseComponentData, baseComponentData2);
            case 54:
                return LIZJ$54(this, baseComponentData, baseComponentData2);
            case 55:
                return LIZJ$55(this, baseComponentData, baseComponentData2);
            case 56:
                return LIZJ$56(this, baseComponentData, baseComponentData2);
            case 57:
                return LIZJ$57(this, baseComponentData, baseComponentData2);
            case 58:
                return LIZJ$58(this, baseComponentData, baseComponentData2);
            case 59:
                return LIZJ$59(this, baseComponentData, baseComponentData2);
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                return LIZJ$60(this, baseComponentData, baseComponentData2);
            case 61:
                return LIZJ$61(this, baseComponentData, baseComponentData2);
            case 62:
                return LIZJ$62(this, baseComponentData, baseComponentData2);
            case 63:
                return LIZJ$63(this, baseComponentData, baseComponentData2);
            case 64:
                return LIZJ$64(this, baseComponentData, baseComponentData2);
            case 65:
                return LIZJ$65(this, baseComponentData, baseComponentData2);
            case 66:
                return LIZJ$66(this, baseComponentData, baseComponentData2);
            case 67:
                return LIZJ$67(this, baseComponentData, baseComponentData2);
            case 68:
                return LIZJ$68(this, baseComponentData, baseComponentData2);
            case 69:
                return LIZJ$69(this, baseComponentData, baseComponentData2);
            case 70:
                return LIZJ$70(this, baseComponentData, baseComponentData2);
            case 71:
                return LIZJ$71(this, baseComponentData, baseComponentData2);
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                return LIZJ$72(this, baseComponentData, baseComponentData2);
            case 73:
                return LIZJ$73(this, baseComponentData, baseComponentData2);
            case 74:
                return LIZJ$74(this, baseComponentData, baseComponentData2);
            case 75:
                return LIZJ$75(this, baseComponentData, baseComponentData2);
            default:
                return null;
        }
    }
}
