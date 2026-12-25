package X;

import android.graphics.Paint;

/* renamed from: X.013X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum C013X {
    MITER,
    ROUND,
    BEVEL;

    public static C013X valueOf(String str) {
        return (C013X) 07Xq.LIZ(C013X.class, str);
    }

    public Paint.Join toPaintJoin() {
        int i = C013V.LIZIZ[ordinal()];
        if (i == 1) {
            return Paint.Join.BEVEL;
        }
        if (i == 2) {
            return Paint.Join.MITER;
        }
        if (i != 3) {
            return null;
        }
        return Paint.Join.ROUND;
    }
}
