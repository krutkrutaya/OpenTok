package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.api.MixFeedApi;
import com.ss.android.ugc.aweme.mix.api.response.PlaylistTimeGapInterceptor;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;

/* renamed from: X.0m0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m0F {
    public static final /* synthetic */ C0m0F LIZ = new C0m0F();
    public static final MixFeedApi LIZIZ;

    static {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        ((InterfaceC163603kj) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZIZ();
        06Kr r1 = iRetrofitFactory.createBuilder("https://search.tiktokv.com");
        r1.LIZIZ(new PlaylistTimeGapInterceptor());
        LIZIZ = (MixFeedApi) r1.build().retrofit.LIZ(MixFeedApi.class);
    }

    public static MixFeedApi LIZ() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ);
        r1.LIZIZ(new PlaylistTimeGapInterceptor());
        return (MixFeedApi) r1.build().retrofit.LIZ(MixFeedApi.class);
    }
}
