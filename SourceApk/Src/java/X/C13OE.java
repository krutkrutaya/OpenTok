package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* renamed from: X.13OE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13OE {
    public static void LIZ(Context context) {
        Activity activityLIZIZ;
        Fragment fragmentLIZIZ = LIZIZ(context);
        if (fragmentLIZIZ == null) {
            04Oa r0 = C03C4.LIZIZ();
            Activity activityLIZ = null;
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
                activityLIZ = 04Ae.LIZ(activityLIZIZ);
            }
            if (!(activityLIZ instanceof 02LM) || activityLIZ == null || (fragmentLIZIZ = LIZIZ(activityLIZ)) == null) {
                return;
            }
        }
        if (fragmentLIZIZ instanceof DialogFragment) {
            ((DialogFragment) fragmentLIZIZ).dismissAllowingStateLoss();
        }
    }

    public static Fragment LIZIZ(Context context) {
        02LM r2;
        FragmentManager supportFragmentManager;
        if (!(context instanceof 02nn) || (r2 = (02LM) context) == null || (supportFragmentManager = r2.getSupportFragmentManager()) == null) {
            return null;
        }
        return supportFragmentManager.LJJJLIIL("share_sheet_panel");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0048 A[PHI: r9
  0x0048: PHI (r9v6 java.lang.String) = (r9v0 java.lang.String), (r9v7 java.lang.String) binds: [B:27:0x0046, B:25:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0050 A[PHI: r9
  0x0050: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v6 java.lang.String), (r9v6 java.lang.String) binds: [B:27:0x0046, B:29:0x004a, B:31:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0053 A[PHI: r9 r11
  0x0053: PHI (r9v5 java.lang.String) = (r9v1 java.lang.String), (r9v6 java.lang.String) binds: [B:33:0x0051, B:31:0x004e] A[DONT_GENERATE, DONT_INLINE]
  0x0053: PHI (r11v4 java.lang.String) = (r11v0 java.lang.String), (r11v5 java.lang.String) binds: [B:33:0x0051, B:31:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x005b A[PHI: r9 r11
  0x005b: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v5 java.lang.String), (r9v5 java.lang.String) binds: [B:33:0x0051, B:35:0x0055, B:37:0x0059] A[DONT_GENERATE, DONT_INLINE]
  0x005b: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v4 java.lang.String), (r11v4 java.lang.String) binds: [B:33:0x0051, B:35:0x0055, B:37:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C13FM r14) {
        /*
            Method dump skipped, instructions count: 615
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13OE.LIZJ(X.13FM):void");
    }
}
