package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.search.detail.bottombar.ui.SearchDetailPoiBottomAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS103S0110000_28_I1;

/* renamed from: X.11RC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11RC extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ SearchDetailPoiBottomAssem LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11RC(SearchDetailPoiBottomAssem searchDetailPoiBottomAssem, String str) {
        super(2);
        this.LL = searchDetailPoiBottomAssem;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        ((Boolean) obj).booleanValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        SearchDetailPoiBottomAssem searchDetailPoiBottomAssem = this.LL;
        if (searchDetailPoiBottomAssem.LLJJLIIIJLLLLLLLZ) {
            searchDetailPoiBottomAssem.LLJJL = new AwS103S0110000_28_I1(searchDetailPoiBottomAssem, zBooleanValue, 4);
        } else {
            searchDetailPoiBottomAssem.Us(zBooleanValue, true);
        }
        String str = this.LLJJIJI;
        if (str != null && str.length() != 0) {
            ((Map) C11RT.LIZ.getValue()).put(str, Boolean.valueOf(zBooleanValue));
        }
        C1367111qf c1367111qf = this.LL.LLJJIJIIJIL;
        if (c1367111qf != null && (aweme = c1367111qf.LIZ) != null) {
            PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
            aweme.setPoiDataStruct(poiDataStruct != null ? poiDataStruct.copy(poiDataStruct.poiName, poiDataStruct.poiId, poiDataStruct.poiType, poiDataStruct.infoSource, poiDataStruct.collectInfo, poiDataStruct.poiMapkitCollect, poiDataStruct.videoCount, poiDataStruct.addressInfo, poiDataStruct.videoAnchor, poiDataStruct.commentAnchor, poiDataStruct.videoTag, poiDataStruct.nearbyTag, poiDataStruct.poiClaimStatus, poiDataStruct.icon, poiDataStruct.thumbnail, poiDataStruct.typeLevel, poiDataStruct.poiPostPageAnchor, poiDataStruct.poiAmusement, poiDataStruct.anchorSubjectType, poiDataStruct.productIds, poiDataStruct.extra, poiDataStruct.headImgUrl, poiDataStruct.favCnt, Boolean.valueOf(zBooleanValue), poiDataStruct.locationDesc, poiDataStruct.productGuidanceInfo, poiDataStruct.aiSubSummary, poiDataStruct.anchorPassThroughInfo, poiDataStruct.poiAwemeConfig, poiDataStruct.poiAwemePictureInfo, poiDataStruct.reviewSummary, poiDataStruct.categoryName, poiDataStruct.recommendScore, poiDataStruct.leaderboardInfoList, poiDataStruct.buttonGroup, poiDataStruct.poiRequestExtraParams, poiDataStruct.rating, poiDataStruct.canBeenRate, poiDataStruct.poiHeadPrefetch, poiDataStruct.flexiblePane) : null);
        }
        C1367111qf c1367111qf2 = this.LL.LLJJIJIIJIL;
        if (c1367111qf2 != null) {
            PoiDataStruct poiDataStruct2 = c1367111qf2.LIZLLL;
            c1367111qf2.LIZLLL = poiDataStruct2 != null ? poiDataStruct2.copy(poiDataStruct2.poiName, poiDataStruct2.poiId, poiDataStruct2.poiType, poiDataStruct2.infoSource, poiDataStruct2.collectInfo, poiDataStruct2.poiMapkitCollect, poiDataStruct2.videoCount, poiDataStruct2.addressInfo, poiDataStruct2.videoAnchor, poiDataStruct2.commentAnchor, poiDataStruct2.videoTag, poiDataStruct2.nearbyTag, poiDataStruct2.poiClaimStatus, poiDataStruct2.icon, poiDataStruct2.thumbnail, poiDataStruct2.typeLevel, poiDataStruct2.poiPostPageAnchor, poiDataStruct2.poiAmusement, poiDataStruct2.anchorSubjectType, poiDataStruct2.productIds, poiDataStruct2.extra, poiDataStruct2.headImgUrl, poiDataStruct2.favCnt, Boolean.valueOf(zBooleanValue), poiDataStruct2.locationDesc, poiDataStruct2.productGuidanceInfo, poiDataStruct2.aiSubSummary, poiDataStruct2.anchorPassThroughInfo, poiDataStruct2.poiAwemeConfig, poiDataStruct2.poiAwemePictureInfo, poiDataStruct2.reviewSummary, poiDataStruct2.categoryName, poiDataStruct2.recommendScore, poiDataStruct2.leaderboardInfoList, poiDataStruct2.buttonGroup, poiDataStruct2.poiRequestExtraParams, poiDataStruct2.rating, poiDataStruct2.canBeenRate, poiDataStruct2.poiHeadPrefetch, poiDataStruct2.flexiblePane) : null;
        }
        IAwemeService iAwemeService = (IAwemeService) this.LL.LLJLLIL.getValue();
        if (iAwemeService != null) {
            C1367111qf c1367111qf3 = this.LL.LLJJIJIIJIL;
            iAwemeService.LLLLLLLLLL(c1367111qf3 != null ? c1367111qf3.LIZ : null);
        }
        return Unit.LIZ;
    }
}
