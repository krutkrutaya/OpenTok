package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;
import java.lang.ref.WeakReference;

/* renamed from: X.0B91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B91 implements C0B0Z {
    public static WeakReference<1AMP> LIZIZ;
    public static WeakReference<02LM> LIZJ;
    public static WeakReference<C04J8> LIZLLL;
    public static final C0B91 LIZ = new C0B91();
    public static final 02zH LJ = 02zF.LIZJ(new C0B9A());

    public static 1AMP LIZIZ() {
        WeakReference<1AMP> weakReference = LIZIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static void LIZJ() {
        0Bzb r0 = 0Bzb.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        r0.getClass();
        0Bzb.LJIILIIL().storeLong("tako_shortcut_dialog_last_show_time", jCurrentTimeMillis);
        0Bzb.LJIILIIL().storeInt("tako_shortcut_dialog_show_times", 0Bzb.LJIILIIL().getInt("tako_shortcut_dialog_show_times", 0) + 1);
        1AMP r02 = LIZIZ();
        if (r02 != null) {
            r02.LIZIZ();
        }
    }

    public static void LIZLLL(02LM r3, C04J8 c04j8, 1AMP r5) {
        if (LJ.getValue() == null) {
            return;
        }
        LIZJ = new WeakReference<>(r3);
        LIZLLL = new WeakReference<>(c04j8);
        LIZIZ = new WeakReference<>(r5);
        ILauncherShortcutService iLauncherShortcutService = (ILauncherShortcutService) PluggableExtentionKt.pluggableSpi$default(ILauncherShortcutService.class, false, false, false, 14, (Object) null);
        if (iLauncherShortcutService != null) {
            iLauncherShortcutService.LJI("tako", true);
        }
    }

    @Override // X.C0B0Z
    public final void LIZ(0W7g r12) {
        02LM r6;
        FeedCommonService feedCommonService;
        Fragment fragment;
        Fragment fragment2;
        FeedCommonService feedCommonService2;
        WeakReference<C04J8> weakReference = LIZLLL;
        if (weakReference != null && (fragment = (C04J8) weakReference.get()) != null && (fragment2 = fragment) != null) {
            if (fragment2.isDetached() || fragment2.isRemoving() || (feedCommonService2 = (FeedCommonService) PluggableExtentionKt.pluggableSpi$default(FeedCommonService.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            feedCommonService2.LJIIIIZZ(fragment2, "tako", new 0Q8E(r12), new 1AMJ(), new 1AMN(), new 1AML());
            return;
        }
        WeakReference<02LM> weakReference2 = LIZJ;
        if (weakReference2 == null || (r6 = weakReference2.get()) == null || !10d1.LJIIIIZZ(r6) || (feedCommonService = (FeedCommonService) PluggableExtentionKt.pluggableSpi$default(FeedCommonService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        feedCommonService.LJIIZILJ(r6, new 0Q8F(r12), new 1AMK(), new 1AMO(), new 1AMM());
    }
}
