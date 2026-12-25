package X;

import android.graphics.RectF;
import kotlin.Pair;

/* renamed from: X.0ptA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177320ptA {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(double d, double d2, double d3, double d4) {
        if (Math.abs(d2) >= 1.0E-6d) {
            double d5 = (d3 - d) / d2;
            double d6 = (d4 - d) / d2;
            return new Pair(Double.valueOf(Math.min(d5, d6)), Double.valueOf(Math.max(d5, d6)));
        }
        if (d < d3 || d > d4) {
            return null;
        }
        return new Pair(Double.valueOf(0.0d), Double.valueOf(1.0d));
    }

    public static int LIZIZ(double d, double d2, RectF rectF) {
        int i = d < ((double) rectF.left) ? 1 : d > ((double) rectF.right) ? 2 : 0;
        return d2 < ((double) rectF.top) ? i | 4 : d2 > ((double) rectF.bottom) ? i | 8 : i;
    }
}
