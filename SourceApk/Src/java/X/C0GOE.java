package X;

import android.graphics.RectF;
import android.view.View;

/* renamed from: X.0GOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GOE {
    public static RectF LIZ(03G6 r5, View view, int i) {
        if (view == null) {
            return new RectF();
        }
        if (r5.LLJLIL || !(view instanceof 03Fi)) {
            RectF rectF = new RectF(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
            if (i <= 0) {
                return rectF;
            }
            float f = i;
            return new RectF(rectF.left + f, rectF.top, rectF.right - f, rectF.bottom);
        }
        03Fi r6 = (03Fi) view;
        int contentWidth = r6.getContentWidth();
        int contentHeight = r6.getContentHeight();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        if (contentWidth < iLIZJ) {
            contentWidth = iLIZJ;
        }
        int left = (r6.getLeft() + r6.getRight()) / 2;
        int top = (r6.getTop() + r6.getBottom()) / 2;
        int i2 = contentWidth / 2;
        return new RectF(left - i2, top - (contentHeight / 2), i2 + left, top + (left / 2));
    }
}
