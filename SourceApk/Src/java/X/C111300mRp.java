package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;

/* renamed from: X.0mRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111300mRp {
    public ValueAnimator LIZ;
    public boolean LIZIZ;

    public static void LIZ(View view) {
        if (!(view instanceof ViewGroup)) {
            LIZIZ(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof ViewGroup) {
                LIZ(childAt);
            } else {
                LIZIZ(childAt);
            }
        }
    }

    public static boolean LIZIZ(View view) {
        if (view.getVisibility() == 0 && (view instanceof C0036030b)) {
            ImageView imageView = (ImageView) view;
            if (imageView.getDrawable() != null && !imageView.getDrawable().isVisible()) {
                imageView.getDrawable().setVisible(true, false);
                return true;
            }
        }
        return false;
    }
}
