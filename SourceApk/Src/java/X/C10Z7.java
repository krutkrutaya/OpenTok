package X;

import android.app.Dialog;
import android.os.Bundle;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;

/* renamed from: X.10z7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C10z7 {
    public static final C10z7 LIZ = new C10z7();

    public static Window LIZ(Fragment fragment) {
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        if (fragment == null) {
            return null;
        }
        0S6b r1 = 0S6b.LIZ;
        Bundle arguments = fragment.getArguments();
        r1.getClass();
        if (!0S6b.LIZIZ(arguments)) {
            return null;
        }
        do {
            if ((fragment instanceof DialogFragment) && (dialogFragment = (DialogFragment) fragment) != null && (dialog = dialogFragment.getDialog()) != null && (window = dialog.getWindow()) != null) {
                return window;
            }
            fragment = fragment.getParentFragment();
        } while (fragment != null);
        return null;
    }
}
