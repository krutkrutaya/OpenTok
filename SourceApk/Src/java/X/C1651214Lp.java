package X;

/* renamed from: X.14Lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1651214Lp {
    public static volatile C1651214Lp LIZIZ;
    public static final Object LIZJ = new Object();
    public InterfaceC1651314Lq LIZ;

    public static C1651214Lp LIZ() {
        if (LIZIZ == null) {
            synchronized (C1651214Lp.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C1651214Lp();
                }
            }
        }
        return LIZIZ;
    }

    public final void LIZIZ(C1651114Lo c1651114Lo) {
        synchronized (LIZJ) {
            InterfaceC1651314Lq interfaceC1651314Lq = this.LIZ;
            if (interfaceC1651314Lq != null) {
                interfaceC1651314Lq.onComplete(c1651114Lo);
                this.LIZ = null;
            }
        }
    }
}
