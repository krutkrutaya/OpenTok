package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11RD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11RD {
    public static void LIZ(Fragment fragment, Aweme aweme) {
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZLLL;
        Aweme aweme2;
        StandardButtonContainerStruct standardButtonContainerStruct;
        PoiAnchorInfo poiAnchorInfo;
        if (fragment == null || (iViewPagerComponentAbilityLIZLLL = 05Y3.LIZLLL(fragment)) == null) {
            return;
        }
        04Lu r0 = iViewPagerComponentAbilityLIZLLL.LJJIL(aweme.getAid());
        if ((r0 == null && (r0 = iViewPagerComponentAbilityLIZLLL.E71()) == null && (r0 = iViewPagerComponentAbilityLIZLLL.LJLJL()) == null) || (aweme2 = r0.getAweme()) == null || !Intrinsics.LJI(aweme2.getAid(), aweme.getAid())) {
            return;
        }
        aweme2.setAnchors(aweme.getAnchors());
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        if (poiDataStruct != null && (poiAnchorInfo = poiDataStruct.videoAnchor) != null && poiDataStruct.isRatingVideoAnchor() && poiAnchorInfo.anchorExpType == null && poiAnchorInfo.subTagExpType == null) {
            poiDataStruct = poiDataStruct.copy(poiDataStruct.poiName, poiDataStruct.poiId, poiDataStruct.poiType, poiDataStruct.infoSource, poiDataStruct.collectInfo, poiDataStruct.poiMapkitCollect, poiDataStruct.videoCount, poiDataStruct.addressInfo, poiAnchorInfo.copy(poiAnchorInfo.schema, poiAnchorInfo.suffix, poiAnchorInfo.subTags, poiAnchorInfo.subTagExpType, poiAnchorInfo.subTagExpTime, poiAnchorInfo.hasSubArrow, poiAnchorInfo.trackInfo, poiAnchorInfo.tooLongHideList, poiAnchorInfo.title, poiAnchorInfo.poiAnchorCard, poiAnchorInfo.poiAnchorButton, 0, poiAnchorInfo.anchorExpTime, poiAnchorInfo.transactionSuffix, poiAnchorInfo.bizThumbnail, poiAnchorInfo.style), poiDataStruct.commentAnchor, poiDataStruct.videoTag, poiDataStruct.nearbyTag, poiDataStruct.poiClaimStatus, poiDataStruct.icon, poiDataStruct.thumbnail, poiDataStruct.typeLevel, poiDataStruct.poiPostPageAnchor, poiDataStruct.poiAmusement, poiDataStruct.anchorSubjectType, poiDataStruct.productIds, poiDataStruct.extra, poiDataStruct.headImgUrl, poiDataStruct.favCnt, poiDataStruct.isCollected, poiDataStruct.locationDesc, poiDataStruct.productGuidanceInfo, poiDataStruct.aiSubSummary, poiDataStruct.anchorPassThroughInfo, poiDataStruct.poiAwemeConfig, poiDataStruct.poiAwemePictureInfo, poiDataStruct.reviewSummary, poiDataStruct.categoryName, poiDataStruct.recommendScore, poiDataStruct.leaderboardInfoList, poiDataStruct.buttonGroup, poiDataStruct.poiRequestExtraParams, poiDataStruct.rating, poiDataStruct.canBeenRate, poiDataStruct.poiHeadPrefetch, poiDataStruct.flexiblePane);
        }
        aweme2.setPoiDataStruct(poiDataStruct);
        aweme2.setMultiPoiData(aweme.getMultiPoiData());
        StandardComponentInfo standardComponentInfo = aweme.getStandardComponentInfo();
        if (standardComponentInfo != null && (standardButtonContainerStruct = standardComponentInfo.buttonContainer) != null) {
            StandardComponentInfo standardComponentInfo2 = aweme2.getStandardComponentInfo();
            if (standardComponentInfo2 != null) {
                standardComponentInfo = standardComponentInfo2.copy(standardComponentInfo2.bannerEnabled, standardComponentInfo2.metaInfoContainer, standardButtonContainerStruct, standardComponentInfo2.highTag, standardComponentInfo2.bottomTag, standardComponentInfo2.metaTag, standardComponentInfo2.infoBarContainer);
            }
            aweme2.setStandardComponentInfo(standardComponentInfo);
        }
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        if (iAwemeService != null) {
            iAwemeService.LLLLLLLLLL(aweme2);
        }
        07Az.LIZ(new 08GD());
    }
}
