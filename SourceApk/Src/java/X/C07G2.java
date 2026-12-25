package X;

/* renamed from: X.07g2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07g2 {
    public static C07f5 LJ;
    public static Runnable LJFF;
    public final C07f5 LIZ;
    public final C02zH LIZIZ;
    public final C02zH LIZJ;
    public final C02zH LIZLLL;

    public C07g2() {
        this(0);
    }

    public /* synthetic */ C07g2(int i) {
        this(C07f5.LIZ);
    }

    public C07g2(C07f5 c07f5) {
        Runnable runnable;
        this.LIZ = c07f5;
        if (LJFF != null) {
            synchronized (C07g2.class) {
                runnable = LJFF;
                LJFF = null;
            }
            if (runnable != null) {
                runnable.run();
            }
        }
        this.LIZIZ = C02zF.LIZJ(new 0C49());
        this.LIZJ = C02zF.LIZJ(new 0BpR(this));
        this.LIZLLL = C02zF.LIZJ(new 0BpT());
    }

    public final <D extends 0CYW> 0Bpe<D> LIZ(0BpX<D> r3) {
        return new 0Bpe<>(this, r3, this.LIZ);
    }

    public final <D> 0Bpe<D> LIZIZ(0M4F<D> r3) {
        return new 0Bpe<>(this, r3, this.LIZ);
    }
}
