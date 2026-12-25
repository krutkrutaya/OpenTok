package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;

/* renamed from: X.13l1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1502213l1 {
    public static void LIZ(Dialog dialog) {
        if (dialog == null || !dialog.isShowing()) {
            return;
        }
        Activity activityLIZ = 04Ae.LIZ(((ContextWrapper) dialog.getContext()).getBaseContext());
        try {
            if (activityLIZ == null) {
                dialog.dismiss();
                0Oki.LIZ(dialog);
            } else {
                if (activityLIZ.isFinishing() || activityLIZ.isDestroyed()) {
                    return;
                }
                dialog.dismiss();
                0Oki.LIZ(dialog);
            }
        } catch (IllegalArgumentException | Exception unused) {
        }
    }

    public static void LIZIZ(Dialog dialog) {
        if (dialog == null) {
            return;
        }
        Context context = dialog.getContext();
        if (((context instanceof Activity) && 04Ae.LIZ(context).isFinishing()) || dialog.isShowing()) {
            return;
        }
        try {
            00fM.w4(dialog);
        } catch (Throwable unused) {
        }
    }
}
