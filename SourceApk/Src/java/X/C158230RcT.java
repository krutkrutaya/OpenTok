package X;

import android.content.res.Resources;

/* renamed from: X.0RcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158230RcT {
    public static final int LIZ(Number number) {
        return (int) ((number.floatValue() * Resources.getSystem().getDisplayMetrics().density) + 0.5f);
    }

    public static final float LIZIZ(Number number) {
        return number.floatValue() * Resources.getSystem().getDisplayMetrics().density;
    }

    public static final float LIZJ(Number number) {
        return (number.floatValue() / Resources.getSystem().getDisplayMetrics().density) + 0.5f;
    }
}
