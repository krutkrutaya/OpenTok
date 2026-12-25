package X;

/* renamed from: X.097S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C097S {
    public static volatile C097S LIZJ;
    public 0EJ2 LIZ;
    public volatile String LIZIZ;

    public static C097S LIZ() {
        if (LIZJ == null) {
            synchronized (C097S.class) {
                if (LIZJ == null) {
                    LIZJ = new C097S();
                }
            }
        }
        return LIZJ;
    }
}
