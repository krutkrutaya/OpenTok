package X;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.0fBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fBO extends 0BXb {
    public final void LIZIZ(0Aj1 r12, View view, View view2, float f, Drawable drawable) {
        float fSin;
        float fCos;
        RectF rectFLIZ = 0BXb.LIZ(r12, view);
        RectF rectFLIZ2 = 0BXb.LIZ(r12, view2);
        if (rectFLIZ.left < rectFLIZ2.left) {
            double d = (f * 3.141592653589793d) / 2.0d;
            fSin = (float) (1.0d - Math.cos(d));
            fCos = (float) Math.sin(d);
        } else {
            double d2 = (f * 3.141592653589793d) / 2.0d;
            fSin = (float) Math.sin(d2);
            fCos = (float) (1.0d - Math.cos(d2));
        }
        drawable.setBounds(0KM3.LIZ(fSin, (int) rectFLIZ.left, (int) rectFLIZ2.left), drawable.getBounds().top, 0KM3.LIZ(fCos, (int) rectFLIZ.right, (int) rectFLIZ2.right), drawable.getBounds().bottom);
    }
}
