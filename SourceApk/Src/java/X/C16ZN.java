package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.16ZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ZN {
    public static final <T> T LIZ(String str, T t) {
        ILiveOuterService iLiveOuterService;
        03SZ r2 = null;
        try {
            iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        } catch (Throwable unused) {
            iLiveOuterService = null;
        }
        if (iLiveOuterService != null) {
            try {
                r2 = iLiveOuterService.k5();
            } catch (Throwable unused2) {
            }
        }
        if (r2 != null) {
            try {
                T t2 = (T) r2.LIZJ(t, str);
                if (t2 != null) {
                    return t2;
                }
            } catch (Throwable unused3) {
            }
        }
        return t;
    }
}
