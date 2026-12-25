package X;

/* renamed from: X.0EXC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EXC {
    public static final C0EXC LIZ = new C0EXC();
    public static volatile boolean LIZIZ;

    public final void LIZ() {
        if (LIZIZ) {
            return;
        }
        synchronized (this) {
            if (!LIZIZ) {
                0BCU.LIZIZ(C0EXH.class, (0B8O) null, 6);
                0BCU.LIZIZ(C0EXR.class, (0B8O) null, 6);
                LIZIZ = true;
            }
        }
    }
}
