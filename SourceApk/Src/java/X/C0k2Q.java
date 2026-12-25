package X;

/* renamed from: X.0K2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K2Q {
    public static final Object LIZ = new Object();
    public static volatile C0K2Q LIZIZ;

    public C0K2Q() {
        if (LIZIZ != null) {
            throw new RuntimeException("Illegal access.");
        }
    }

    public static void LIZ() {
        synchronized (LIZ) {
        }
    }
}
