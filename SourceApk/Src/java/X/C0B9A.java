package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B9A extends 02zD implements Function0<C0B4A> {
    public C0B9A() {
        super(0);
    }

    public final Object invoke() {
        C0B4B c0b4bLJ;
        ILauncherShortcutService iLauncherShortcutService = (ILauncherShortcutService) PluggableExtentionKt.pluggableSpi$default(ILauncherShortcutService.class, false, false, false, 14, (Object) null);
        if (iLauncherShortcutService == null || (c0b4bLJ = iLauncherShortcutService.LJ("tako")) == null || !c0b4bLJ.LIZLLL()) {
            return null;
        }
        return c0b4bLJ;
    }
}
