package X;

import org.chromium.g;

/* renamed from: X.07OW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07OW {
    public static volatile C07OW LIZIZ;
    public g LIZ;

    public static C07OW LIZ() {
        if (LIZIZ == null) {
            synchronized (C07OW.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C07OW();
                }
            }
        }
        return LIZIZ;
    }
}
