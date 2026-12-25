package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0b9W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC157780b9W {
    public abstract View LIZ();

    public final Rect LIZIZ() {
        View viewLIZ = LIZ();
        if (viewLIZ == null || !viewLIZ.isAttachedToWindow()) {
            return null;
        }
        int[] iArr = new int[2];
        viewLIZ.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        return new Rect(i, i2, (int) (i + (viewLIZ.getWidth() * viewLIZ.getScaleX())), (int) (i2 + (viewLIZ.getHeight() * viewLIZ.getScaleY())));
    }

    public final Rect LIZJ() {
        View viewLIZ = LIZ();
        if (viewLIZ == null || !viewLIZ.isAttachedToWindow()) {
            return null;
        }
        Rect rect = new Rect();
        viewLIZ.getGlobalVisibleRect(rect);
        return rect;
    }
}
