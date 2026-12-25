package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0m1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104420m1d {
    public static final void LIZ(C033A c033a) {
        UrlModel urlModelLIZIZ = 0Pw2.LIZIZ(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser());
        if (urlModelLIZIZ != null) {
            0IT4.LJII(c033a, urlModelLIZIZ);
        }
    }
}
