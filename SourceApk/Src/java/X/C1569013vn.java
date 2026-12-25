package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.tns.audiencecontrol.UserRecordActionApi;

/* renamed from: X.13vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1569013vn {
    public static final /* synthetic */ C1569013vn LIZ = new C1569013vn();
    public static final UserRecordActionApi LIZIZ;

    static {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        String str = 09sU.LIZ;
        LIZIZ = (UserRecordActionApi) iRetrofitFactory.LIZ(09sU.LIZ).create(UserRecordActionApi.class);
    }
}
