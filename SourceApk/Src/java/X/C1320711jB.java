package X;

import android.graphics.RectF;

/* renamed from: X.11jB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1320711jB {
    public final C1322211jQ LIZ;

    public C1320711jB(C1322211jQ c1322211jQ) {
        this.LIZ = c1322211jQ;
    }

    public static RectF LIZ(double d, double d2, RectF rectF) {
        if (d == 1.0d && d2 == 1.0d) {
            return new RectF(rectF);
        }
        double dWidth = (rectF.width() * (d - 1.0d)) / 2.0d;
        double dHeight = (rectF.height() * (d2 - 1.0d)) / 2.0d;
        RectF rectF2 = new RectF((float) (rectF.left - dWidth), (float) (rectF.top - dHeight), (float) (rectF.right + dWidth), (float) (rectF.bottom + dHeight));
        return (Math.abs(rectF2.left) > Float.MAX_VALUE || Math.abs(rectF2.top) > Float.MAX_VALUE || Math.abs(rectF2.right) > Float.MAX_VALUE || Math.abs(rectF2.bottom) > Float.MAX_VALUE || Math.abs(rectF2.width()) > Float.MAX_VALUE || Math.abs(rectF2.height()) > Float.MAX_VALUE || rectF2.isEmpty()) ? new RectF(rectF) : rectF2;
    }
}
