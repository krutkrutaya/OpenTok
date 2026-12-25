package X;

/* renamed from: X.06FE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06FE extends C06FA {
    public static C06FE LIZIZ;

    public static C06FE LJIIJJI() {
        if (LIZIZ == null) {
            synchronized (C06FE.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C06FE();
                }
            }
        }
        return LIZIZ;
    }

    @Override // X.C06FA
    public final void LJII() {
        this.LIZ = "default_config";
    }
}
