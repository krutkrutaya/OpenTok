package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0DxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12270DxV {
    public static void LIZ(int i, String str) {
        ISplashAdService iSplashAdService;
        if (04JG.LIZ() && (iSplashAdService = (ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)) != null) {
            iSplashAdService.LJIL(i, str, (String) null, 064M.LIZLLL);
        }
    }

    public static void LIZIZ(int i, String str, String str2) {
        ISplashAdService iSplashAdService;
        if (04JG.LIZ() && (iSplashAdService = (ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)) != null) {
            iSplashAdService.LJIL(i, str, str2, 064M.LIZLLL);
        }
    }
}
