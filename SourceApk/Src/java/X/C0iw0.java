package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.ecommerce.video.dto.CommonFeedRequest;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import zu4.m;

/* renamed from: X.0iW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iW0 {
    public static final /* synthetic */ C0iW0 LIZ = new C0iW0();
    public static final 06Lk LIZIZ = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder("https://oec-api.tiktokv.com/").build();

    public static 03D3 LIZ(CommonFeedRequest commonFeedRequest) {
        return ((InterfaceC189580iVz) LIZIZ.create(InterfaceC189580iVz.class)).LIZ(m.LJIIIZ().LIZJ(31744, "ec_recommend_feed_path_switch", true, false) ? "/api/v1/recommend/video_in_stream/get" : "/api/v1/shop/recommend/feed/get", commonFeedRequest);
    }
}
