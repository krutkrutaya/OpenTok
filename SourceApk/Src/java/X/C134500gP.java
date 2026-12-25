package X;

import android.view.ViewConfiguration;

/* renamed from: X.00gP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C134500gP {
    public static final float LIZ = ViewConfiguration.getScrollFriction();
    public static final double LIZIZ;
    public static final double LIZJ;

    static {
        double dLog = Math.log(0.78d) / Math.log(0.9d);
        LIZIZ = dLog;
        LIZJ = dLog - 1.0d;
    }
}
