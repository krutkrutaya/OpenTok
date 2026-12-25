package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.topic.trendingtopic.api.VideoTrendingTopicApi;

/* renamed from: X.0iW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iW1 {
    public static final /* synthetic */ C0iW1 LIZ = new C0iW1();

    public static VideoTrendingTopicApi LIZ() {
        return (VideoTrendingTopicApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(VideoTrendingTopicApi.class);
    }
}
