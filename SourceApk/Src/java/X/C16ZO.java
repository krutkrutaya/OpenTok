package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.16ZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ZO {
    public static final C16ZO LIZ = new C16ZO();
    public static final C16ZN LIZIZ = new C16ZN();

    public static 054q LIZ() {
        LIZIZ.getClass();
        try {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            if (iLiveOuterService != null) {
                return iLiveOuterService.M4();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }
}
