package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;

/* renamed from: X.0dE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dE8 {
    public static final String LIZ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig().musicDir());
        sbLIZ.append("rhythm/");
        LIZ = 02y4.LIZIZ(sbLIZ);
    }
}
