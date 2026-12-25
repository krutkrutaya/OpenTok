package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;

/* renamed from: X.0DMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C120190DMx {
    public static boolean LIZ() {
        if (08QV.LJI.getBoolean("consent_once_shown", false)) {
            return false;
        }
        return !((INewUserDebugService) ServiceManager.get().getService(INewUserDebugService.class)).LIZLLL();
    }
}
