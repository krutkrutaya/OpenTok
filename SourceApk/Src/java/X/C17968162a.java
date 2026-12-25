package X;

import android.animation.ValueAnimator;
import android.os.Build;

/* renamed from: X.162a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17968162a {
    public static boolean LIZ() {
        return Build.VERSION.SDK_INT < 26 || ValueAnimator.areAnimatorsEnabled();
    }
}
