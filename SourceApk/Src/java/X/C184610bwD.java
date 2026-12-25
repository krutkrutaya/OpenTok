package X;

import android.graphics.RectF;

/* renamed from: X.0bwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184610bwD {
    public static final /* synthetic */ int LIZ = 0;

    public static RectF LIZ(RectF rectF, RectF rectF2) {
        return new RectF(Math.max(rectF.left, rectF2.left), Math.max(rectF.top, rectF2.top), Math.min(rectF.right, rectF2.right), Math.min(rectF.bottom, rectF2.bottom));
    }

    public static boolean LIZIZ(RectF rectF, RectF rectF2) {
        return !rectF.isEmpty() && !rectF2.isEmpty() && rectF.left <= rectF2.right && rectF.right >= rectF2.left && rectF.top <= rectF2.bottom && rectF.bottom >= rectF2.top;
    }
}
