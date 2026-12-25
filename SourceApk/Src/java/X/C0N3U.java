package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.api.AnchorSearchResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0n3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface C0n3U {
    public static final C99320lsF LIZ = new Object() { // from class: X.0lsF
        public static final C0n3U LIZIZ;

        static {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(C030C.LJII.LIZ);
            LIZIZ = (C0n3U) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(C0n3U.class);
        }
    };

    @06tP("/tiktok/v1/anchor/search/")
    010Q<AnchorSearchResponse> LIZ(@C07j6("search_query") String str);
}
