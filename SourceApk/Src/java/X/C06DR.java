package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.share.ShareService;

/* renamed from: X.06DR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06DR {
    public static ShareService LIZ;
    public static ShareExtService LIZIZ;

    static {
        if (LIZ == null) {
            LIZ = (ShareService) ServiceManager.get().getService(ShareService.class);
        }
        if (LIZIZ == null) {
            LIZIZ = (ShareExtService) ServiceManager.get().getService(ShareExtService.class);
        }
    }

    public static ShareService LIZ() {
        return LIZ;
    }
}
