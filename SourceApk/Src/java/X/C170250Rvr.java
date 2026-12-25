package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedBannerContainer;
import java.util.List;

/* renamed from: X.0Rvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170250Rvr {
    public static FeedBannerContainer LIZ;
    public static boolean LIZIZ;

    public static BaseListResponse LIZ(BaseListResponse baseListResponse) {
        FeedExtra feedExtra;
        FeedBannerContainer feedBannerContainer;
        List list;
        if (baseListResponse != null && (feedExtra = baseListResponse.extra) != null && (feedBannerContainer = feedExtra.bannerContainer) != null && (list = feedBannerContainer.bannerList) != null && (!list.isEmpty())) {
            LIZ = baseListResponse.extra.bannerContainer;
            return baseListResponse;
        }
        FeedBannerContainer feedBannerContainer2 = LIZ;
        if (feedBannerContainer2 != null) {
            if (baseListResponse == null) {
                BaseListResponse baseListResponse2 = new BaseListResponse();
                FeedExtra feedExtra2 = new FeedExtra();
                feedExtra2.bannerContainer = LIZ;
                baseListResponse2.extra = feedExtra2;
                return baseListResponse2;
            }
            FeedExtra feedExtra3 = baseListResponse.extra;
            if (feedExtra3 != null) {
                feedExtra3.bannerContainer = feedBannerContainer2;
                return baseListResponse;
            }
            FeedExtra feedExtra4 = new FeedExtra();
            feedExtra4.bannerContainer = LIZ;
            baseListResponse.extra = feedExtra4;
        }
        return baseListResponse;
    }
}
