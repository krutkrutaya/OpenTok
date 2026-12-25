package X;

import Y.ADListenerS412S0100000_18_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

@0Cvs("feed_auto_dubbing_consumption_education")
/* renamed from: X.0fZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149710fZb extends 12UW<TuxPanel> {
    public final 02LM LL;
    public final DialogInterface.OnDismissListener LLJJIJI;

    public C149710fZb(final 02LM r2, DialogInterface.OnDismissListener onDismissListener) {
        super(new 038G(r2) { // from class: X.0fZX
            public final 02LM LL;

            {
                this.LL = r2;
            }

            public final boolean gM() {
                Fragment fragment;
                IDetailFeedSafService iDetailFeedSafService;
                Fragment fragmentLJFF;
                Fragment fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(this.LL);
                return (fragmentLJIIZILJ == null || (fragment = fragmentLJIIZILJ) == null || (iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null)) == null || (fragmentLJFF = iDetailFeedSafService.LJFF(fragment)) == null) ? this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) : fragmentLJFF.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
            }

            public final 06oi getPopupContext() {
                Fragment fragment;
                Fragment fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(this.LL);
                if (fragmentLJIIZILJ == null || (fragment = fragmentLJIIZILJ) == null) {
                    02LM r1 = this.LL;
                    return new 06oi(r1, r1, (Bundle) null);
                }
                Context context = fragment.getContext();
                if (context != null) {
                    return new 06oi(context, fragment, (Bundle) null);
                }
                02LM r12 = this.LL;
                return new 06oi(r12, r12, (Bundle) null);
            }

            public final String getSceneId() {
                return C0fZT.LIZ(this);
            }

            public final boolean z2() {
                return false;
            }
        });
        this.LL = r2;
        this.LLJJIJI = onDismissListener;
    }

    public final Object LJIIJ(06oi r9) {
        02LM r7 = this.LL;
        if (r7 == null) {
            return null;
        }
        FragmentManager supportFragmentManager = r7.getSupportFragmentManager();
        12WE r6 = new 12WE();
        String string = r7.getString(2131829725);
        String string2 = r7.getString(2131829724);
        String string3 = r7.getString(2131829723);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968964;
        r6.LIZLLL = r1.LIZ(r7);
        r6.LJI = 1;
        r6.LJII = string;
        r6.LJIIJ = string2;
        r6.LIZ = true;
        r6.LIZJ(string3, new C149720fZc());
        C0eSZ c0eSZLIZ = r6.LIZ();
        ADListenerS412S0100000_18_I1 aDListenerS412S0100000_18_I1 = new ADListenerS412S0100000_18_I1(this, 9);
        TuxPanel tuxPanel = c0eSZLIZ.LIZ;
        tuxPanel.LLJJJ = aDListenerS412S0100000_18_I1;
        tuxPanel.show(supportFragmentManager, "auto dubbing consumption pop-up");
        return tuxPanel;
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExampleGlobalStandardPopupTask: show failed: errorMsg:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final View showRootView(Object obj, 06oi r3) {
        Window window;
        Dialog dialog = ((DialogFragment) obj).getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return null;
        }
        return window.getDecorView();
    }
}
