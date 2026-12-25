package X;

import android.content.Context;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentGenreLongPressDialogFragment;

/* renamed from: X.10WZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10WZ {
    public static void LIZ(Context context) {
        FragmentManager supportFragmentManager;
        CommentGenreLongPressDialogFragment commentGenreLongPressDialogFragment;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            CommentGenreLongPressDialogFragment commentGenreLongPressDialogFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("CommentGenreLongPressDialogFragment");
            if ((commentGenreLongPressDialogFragmentLJJJLIIL instanceof CommentGenreLongPressDialogFragment) && (commentGenreLongPressDialogFragment = commentGenreLongPressDialogFragmentLJJJLIIL) != null) {
                commentGenreLongPressDialogFragment.NY();
            }
        }
        DialogFragment dialogFragmentLIZIZ = LIZIZ(context);
        if (dialogFragmentLIZIZ != null && (dialogFragmentLIZIZ instanceof DialogFragment)) {
            dialogFragmentLIZIZ.dismissAllowingStateLoss();
        }
    }

    public static Fragment LIZIZ(Context context) {
        FragmentManager supportFragmentManager;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return null;
        }
        return 0w1a.LIZ(supportFragmentManager);
    }
}
