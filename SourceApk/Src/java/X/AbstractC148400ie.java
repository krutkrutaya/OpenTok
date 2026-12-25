package X;

/* renamed from: X.00ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC148400ie {
    public static final Class<?> LIZ;
    public static final boolean LIZIZ;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        LIZ = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        LIZIZ = cls2 != null;
    }

    public static boolean LIZ() {
        return (LIZ == null || LIZIZ) ? false : true;
    }
}
