package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0QnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139390QnB {
    public static final /* synthetic */ int LIZIZ = 0;
    public ValueAnimator LIZ;

    public static void LIZ(View view, ViewGroup.LayoutParams layoutParams, boolean z) {
        if (view.getLayoutParams() != layoutParams) {
            return;
        }
        layoutParams.height = -2;
        if (z) {
            view.requestLayout();
        }
    }
}
