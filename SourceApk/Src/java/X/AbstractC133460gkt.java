package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.0gkt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC133460gkt implements 0NbI {
    public static final C150050hBe LIZ = new Object() { // from class: X.0hBe
        public static 054q LIZ() {
            054q r1;
            try {
                ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                r1 = iLiveOuterService != null ? iLiveOuterService.M4() : null;
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            return 030D.isFailure-impl(r1) ? null : r1;
        }
    };
}
