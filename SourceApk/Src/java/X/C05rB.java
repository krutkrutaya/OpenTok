package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;

/* renamed from: X.05rB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05rB {
    public static final Fragment LIZ(Activity activity) {
        0376 r2;
        Fragment powerAttachRootFragment;
        if (!(activity instanceof 0376) || (r2 = (0376) activity) == null || (powerAttachRootFragment = r2.getPowerAttachRootFragment()) == null) {
            return null;
        }
        return powerAttachRootFragment;
    }
}
