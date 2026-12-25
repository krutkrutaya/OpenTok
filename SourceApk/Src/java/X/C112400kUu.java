package X;

import Y.ACListenerS6S0302000_20_I1;
import android.text.Layout;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0kUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112400kUu {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final TextView textView, final TuxIconView tuxIconView, final View view, final int i, final int i2) {
        LIZIZ(tuxIconView, textView);
        ACListenerS6S0302000_20_I1 aCListenerS6S0302000_20_I1 = new ACListenerS6S0302000_20_I1(textView, tuxIconView, view, i, i2, 0);
        textView.addOnLayoutChangeListener(aCListenerS6S0302000_20_I1);
        tuxIconView.addOnLayoutChangeListener(aCListenerS6S0302000_20_I1);
        tuxIconView.setTag(2131367073, aCListenerS6S0302000_20_I1);
        tuxIconView.setTag(2131367074, aCListenerS6S0302000_20_I1);
        if (!textView.isLaidOut() || textView.isLayoutRequested()) {
            textView.addOnLayoutChangeListener(new ACListenerS6S0302000_20_I1(textView, tuxIconView, view, i, i2, 1));
        } else {
            LIZJ(textView, tuxIconView, view, i, i2);
        }
        if (!tuxIconView.isLaidOut() || tuxIconView.isLayoutRequested()) {
            tuxIconView.addOnLayoutChangeListener(new ACListenerS6S0302000_20_I1(textView, tuxIconView, view, i, i2, 2));
        } else {
            LIZJ(textView, tuxIconView, view, i, i2);
        }
        019e.LIZ(textView, new Runnable() { // from class: X.0kUv
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("HeaderTrailingIconAnchor@9ba0.anchor$3");
                try {
                    C112400kUu.LIZJ(textView, tuxIconView, view, i, i2);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("HeaderTrailingIconAnchor@9ba0.anchor$3");
                }
                02xm.LIZIZ("HeaderTrailingIconAnchor@9ba0.anchor$3");
            }
        });
    }

    public static void LIZIZ(TuxIconView tuxIconView, TextView textView) {
        View.OnLayoutChangeListener onLayoutChangeListener;
        View.OnLayoutChangeListener onLayoutChangeListener2;
        Object tag = tuxIconView.getTag(2131367073);
        if ((tag instanceof View.OnLayoutChangeListener) && (onLayoutChangeListener2 = (View.OnLayoutChangeListener) tag) != null) {
            textView.removeOnLayoutChangeListener(onLayoutChangeListener2);
        }
        Object tag2 = tuxIconView.getTag(2131367074);
        if ((tag2 instanceof View.OnLayoutChangeListener) && (onLayoutChangeListener = (View.OnLayoutChangeListener) tag2) != null) {
            tuxIconView.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        tuxIconView.setTag(2131367073, null);
        tuxIconView.setTag(2131367074, null);
    }

    public static void LIZJ(TextView textView, View view, View view2, int i, int i2) {
        Layout layout = textView.getLayout();
        if (layout != null && textView.getWidth() > 0 && textView.getHeight() > 0) {
            if (view.getWidth() <= 0 || view.getHeight() <= 0) {
                view.requestLayout();
                return;
            }
            int maxLines = textView.getMaxLines() > 0 ? textView.getMaxLines() : Integer.MAX_VALUE;
            int lineCount = layout.getLineCount() - 1;
            int i3 = maxLines - 1;
            if (lineCount > i3) {
                lineCount = i3;
            }
            if (lineCount < 0) {
                return;
            }
            int lineBottom = layout.getLineBottom(lineCount);
            float fMin = (lineCount >= layout.getLineCount() || layout.getEllipsisCount(lineCount) <= 0) ? Math.min(textView.getWidth(), textView.getTotalPaddingLeft() + layout.getLineRight(lineCount) + i2 + i) : textView.getWidth();
            float totalPaddingTop = textView.getTotalPaddingTop() + lineBottom;
            int left = 0;
            int top = 0;
            View view3 = textView;
            while (view3 != view2 && (view3.getParent() instanceof View)) {
                left += view3.getLeft();
                top += view3.getTop();
                view3 = (View) view3.getParent();
            }
            if (view3 != view2) {
                return;
            }
            float width = ((left + fMin) - view.getWidth()) - view.getLeft();
            float height = ((top + totalPaddingTop) - view.getHeight()) - view.getTop();
            if (view.getTranslationX() != width) {
                00fM.md(view, width);
            }
            if (view.getTranslationY() != height) {
                00fM.Id(view, height);
            }
        }
    }
}
