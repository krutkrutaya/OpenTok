package X;

import android.app.Dialog;
import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.04C1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04C1 {
    public static void LIZ(View view, 0OeZ r3) {
        DialogFragment dialogFragment = (DialogFragment) view.getTag(2131369672);
        if (dialogFragment == null) {
            return;
        }
        0Qwa dialog = dialogFragment.getDialog();
        if (dialog instanceof 0Qwa) {
            0Qwa r0 = dialog;
            r0.LLJLILLLLZIIL = r3;
            r0.LLJLL = r3;
        }
        if (dialog != null) {
            dialogFragment.onCancel(dialog);
        }
        dialogFragment.dismissAllowingStateLoss();
    }

    public static void LIZIZ(Fragment fragment, 0OeZ r4) {
        TuxSheet tuxSheetLJIIL = LJIIL(fragment);
        if (tuxSheetLJIIL == null) {
            return;
        }
        Dialog dialog = tuxSheetLJIIL.getDialog();
        0Qwa dialog2 = tuxSheetLJIIL.getDialog();
        if (dialog2 instanceof 0Qwa) {
            0Qwa r1 = dialog2;
            r1.LLJLILLLLZIIL = r4;
            r1.LLJLL = r4;
        }
        if (dialog != null) {
            tuxSheetLJIIL.onCancel(dialog);
        }
        tuxSheetLJIIL.dismissAllowingStateLoss();
    }

    public static void LJ(View view, 0OeZ r3) {
        DialogFragment dialogFragment = (DialogFragment) view.getTag(2131369672);
        if (dialogFragment == null) {
            return;
        }
        0Qwa dialog = dialogFragment.getDialog();
        if (dialog instanceof 0Qwa) {
            dialog.LLJLL = r3;
        }
        dialogFragment.dismissAllowingStateLoss();
    }

    public static void LJFF(Fragment fragment, 0OeZ r3) {
        TuxSheet tuxSheetLJIIL = LJIIL(fragment);
        Dialog dialog = tuxSheetLJIIL != null ? tuxSheetLJIIL.getDialog() : null;
        if (dialog instanceof 0Qwa) {
            ((0Qwa) dialog).LLJLL = r3;
        }
        if (tuxSheetLJIIL != null) {
            tuxSheetLJIIL.dismissAllowingStateLoss();
        }
    }

    public static void LJIIIIZZ(Fragment fragment, boolean z) {
        0Oec r2;
        TuxSheet tuxSheetLJIIL = LJIIL(fragment);
        if (tuxSheetLJIIL == null || (r2 = tuxSheetLJIIL.LLLLIILLL) == null) {
            return;
        }
        if (r2.getUsingDragBehavior()) {
            TuxSheetBehavior dragBehavior = r2.getDragBehavior();
            if (dragBehavior != null) {
                dragBehavior.setState(z ? 3 : 4);
                return;
            }
            return;
        }
        BottomSheetBehavior behavior = r2.getBehavior();
        if (behavior != null) {
            behavior.setState(z ? 3 : 4);
        }
    }

    public static 00Dg LJIIIZ(Fragment fragment) {
        0Oec r1;
        TuxSheet tuxSheetLJIIL = LJIIL(fragment);
        if (tuxSheetLJIIL == null || (r1 = tuxSheetLJIIL.LLLLIILLL) == null) {
            return null;
        }
        return r1.getUsingDragBehavior() ? r1.getDragBehavior() : r1.getBehavior();
    }

    public static 0OeZ LJIIJ(DialogInterface dialogInterface) {
        return dialogInterface instanceof 0Qwa ? ((0Qwa) dialogInterface).LLJLILLLLZIIL : 0Qwc.LIZ;
    }

    public static 0OeZ LJIIJJI(DialogInterface dialogInterface) {
        return dialogInterface instanceof 0Qwa ? ((0Qwa) dialogInterface).LLJLL : 0Qwc.LIZ;
    }

    public static TuxSheet LJIIL(Fragment fragment) {
        TuxSheet parentFragment = fragment.getParentFragment();
        if (parentFragment != null && parentFragment.isAdded() && (parentFragment instanceof TuxSheet)) {
            return parentFragment;
        }
        return null;
    }

    public static void LJIILIIL(Fragment fragment) {
        Dialog dialog;
        TuxSheet tuxSheetLJIIL = LJIIL(fragment);
        if (tuxSheetLJIIL == null || (dialog = tuxSheetLJIIL.getDialog()) == null) {
            return;
        }
        dialog.hide();
    }

    public static void LJIILJJIL(Fragment fragment) {
        TuxSheet tuxSheetLJIIL = LJIIL(fragment);
        if (tuxSheetLJIIL != null) {
            tuxSheetLJIIL.XY();
        }
    }

    public static void LJIILL(int i, Fragment fragment) {
        0Oec r0;
        TuxSheet tuxSheetLJIIL = LJIIL(fragment);
        if (tuxSheetLJIIL == null || (r0 = tuxSheetLJIIL.LLLLIILLL) == null) {
            return;
        }
        r0.setDynamicPeekHeightPx$tux_theme_release(i);
    }

    public static void LJIILLIIL(int i, Fragment fragment) {
        0Oec r0;
        TuxSheet tuxSheetLJIIL = LJIIL(fragment);
        if (tuxSheetLJIIL == null || (r0 = tuxSheetLJIIL.LLLLIILLL) == null) {
            return;
        }
        r0.setFixedHeightPx$tux_theme_release(i);
    }

    public static void LJIIZILJ(Fragment fragment, boolean z) {
        0Oec r0;
        TuxSheet tuxSheetLJIIL = LJIIL(fragment);
        if (tuxSheetLJIIL == null || (r0 = tuxSheetLJIIL.LLLLIILLL) == null) {
            return;
        }
        r0.setHideable$tux_theme_release(z);
    }

    public static void LJIJ(Fragment fragment) {
        Dialog dialog;
        View viewFindViewById;
        TuxSheet tuxSheetLJIIL = LJIIL(fragment);
        if (tuxSheetLJIIL == null || (dialog = tuxSheetLJIIL.getDialog()) == null || (viewFindViewById = dialog.findViewById(2131368711)) == null) {
            return;
        }
        viewFindViewById.setFitsSystemWindows(false);
        viewFindViewById.requestApplyInsets();
    }

    public static void LJIJI(Fragment fragment, Fragment fragment2, boolean z, 0fSk r4, int i) {
        if ((i & 4) != 0) {
            z = true;
        }
        if ((i & 8) != 0) {
            r4 = 0fSk.SLIDE;
        }
        TuxSheet tuxSheetLJIIL = LJIIL(fragment);
        if (tuxSheetLJIIL != null) {
            tuxSheetLJIIL.bZ(fragment2, z, r4);
        }
    }
}
