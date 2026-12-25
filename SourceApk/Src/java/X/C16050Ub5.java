package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ub5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16050Ub5 implements 0B0Z {
    public static final C16050Ub5 LIZ = new C16050Ub5();
    public static final 0KTw LIZIZ = new 0KTw("follow", 3, 3);
    public static InterfaceC58850W7f LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;

    public static final boolean LIZIZ() {
        0KTw r1 = LIZIZ;
        if (r1.LIZ() || !r1.LJI() || 03j7.LJFF().getCurUser().getFollowingCount() <= 0) {
            return false;
        }
        ((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LJI("follow", false);
        return true;
    }

    public final void LIZ(C58860W7g c58860W7g) {
        LIZJ = c58860W7g;
        LIZLLL = true;
        0B4B r1 = ((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LJ("follow");
        if (r1 != null) {
            r1.LJ((Function2) null);
        }
    }
}
