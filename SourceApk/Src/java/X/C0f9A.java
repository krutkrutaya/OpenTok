package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;

/* renamed from: X.0f9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f9A extends FrameLayout {
    public C0f9A(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final void LIZ(View view) {
        ViewGroup viewGroup;
        FrameLayout frameLayout;
        if (view.getParent() == this) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        ViewParent parent = view.getParent();
        if (!(parent instanceof C0f9A) || (frameLayout = (FrameLayout) parent) == null || !isAttachedToWindow() || !frameLayout.isAttachedToWindow() || getWindowToken() == null || getWindowToken() != frameLayout.getWindowToken()) {
            ViewParent parent2 = view.getParent();
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            addView(view, layoutParams);
            return;
        }
        view.clearFocus();
        frameLayout.detachViewFromParent(view);
        frameLayout.invalidate();
        frameLayout.requestLayout();
        attachViewToParent(view, -1, layoutParams);
        view.requestLayout();
        requestLayout();
        invalidate();
    }
}
