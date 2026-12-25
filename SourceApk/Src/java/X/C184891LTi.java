package X;

import android.app.Activity;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.profile.ui.uiinterface.IAdProfileLayoutService;
import com.ss.android.ugc.profile.business.ur.AdProfileLayoutServiceImpl;

/* renamed from: X.1LTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C184891LTi {
    public static 1Qx0 LIZ(Activity activity) {
        FrameLayout frameLayoutLIZIZ = LIZIZ(activity);
        1Qx0 r1 = frameLayoutLIZIZ != null ? (1Qx0) frameLayoutLIZIZ.findViewById(2131362375) : null;
        if (r1 instanceof 1Qx0) {
            return r1;
        }
        return null;
    }

    public static FrameLayout LIZIZ(Activity activity) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdProfileLayoutService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AdProfileLayoutServiceImpl.LIZ) == null) {
            synchronized (AdProfileLayoutServiceImpl.class) {
                Object obj = AdProfileLayoutServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    AdProfileLayoutServiceImpl adProfileLayoutServiceImpl = new AdProfileLayoutServiceImpl();
                    AdProfileLayoutServiceImpl.LIZ = adProfileLayoutServiceImpl;
                    serviceFromMap = adProfileLayoutServiceImpl;
                }
            }
        }
        ViewStub viewStubLIZ = ((IAdProfileLayoutService) serviceFromMap).LIZ(activity);
        if (viewStubLIZ == null) {
            return (FrameLayout) activity.findViewById(2131362387);
        }
        viewStubLIZ.setLayoutResource(2131565247);
        return (FrameLayout) 00fM.LJLJLLL(viewStubLIZ);
    }
}
