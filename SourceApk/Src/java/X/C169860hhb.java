package X;

import android.app.Dialog;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* renamed from: X.0hhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169860hhb {
    public static final boolean LIZ(02LM r4) {
        Dialog dialog;
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL = (r4 == null || (supportFragmentManager = r4.getSupportFragmentManager()) == null) ? null : supportFragmentManager.LJJJLIIL("quick_chat_sheet");
        DialogFragment dialogFragment = fragmentLJJJLIIL instanceof DialogFragment ? (DialogFragment) fragmentLJJJLIIL : null;
        return (dialogFragment == null || (dialog = dialogFragment.getDialog()) == null || !dialog.isShowing() || dialogFragment.isRemoving()) ? false : true;
    }
}
