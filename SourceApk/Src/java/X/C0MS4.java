package X;

import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import com.ss.android.ugc.aweme.tako.otherpage.feed.banner.TakoBannerCustomizedInfo;
import java.util.List;

/* renamed from: X.0mS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mS4 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(0AOH r0) {
        BannerCommonUIStruct bannerCommonUIStruct;
        BannerCommonTailAction bannerCommonTailAction;
        List list;
        BannerCommonAction bannerCommonAction;
        BannerCommonStruct bannerCommonStruct = r0.LIZLLL;
        if (bannerCommonStruct == null || (bannerCommonUIStruct = bannerCommonStruct.bannerUIStruct) == null || (bannerCommonTailAction = bannerCommonUIStruct.tailAction) == null || (list = bannerCommonTailAction.actions) == null || (bannerCommonAction = (BannerCommonAction) C03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return bannerCommonAction.text;
    }

    public static TakoBannerCustomizedInfo LIZIZ(0AOH r2) {
        String str;
        try {
            BannerCommonStruct bannerCommonStruct = r2.LIZLLL;
            if (bannerCommonStruct == null || (str = bannerCommonStruct.customizedInfo) == null) {
                return null;
            }
            return (TakoBannerCustomizedInfo) 0JUM.LIZ().LJI(str, TakoBannerCustomizedInfo.class);
        } catch (Exception unused) {
            C248503yQ.LIZJ("TakoBottomBanner");
            return null;
        }
    }
}
