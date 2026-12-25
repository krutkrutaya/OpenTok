package X;

/* renamed from: X.0FyM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FyM {
    public static volatile 0MWm LIZIZ;
    public static 0MWm LIZJ;
    public static final C0FyM LIZ = new C0FyM();
    public static C0FyN LIZLLL = new C0FyN(new C0FyQ(), new C0FyW(), null);

    public static C0FyN LIZIZ() {
        if (C02640Fyd.LIZIZ().enableTuxSmallIcon) {
            C0FyN c0FyN = LIZLLL;
            return new C0FyN(c0FyN.LIZ, c0FyN.LIZIZ, null);
        }
        int iIsAvailable = LIZLLL.LIZ.isAvailable();
        if (iIsAvailable == 0) {
            C0FyN c0FyN2 = LIZLLL;
            return new C0FyN(c0FyN2.LIZ, c0FyN2.LIZIZ, null);
        }
        C0FyP c0FyW = LIZLLL.LIZIZ;
        if (c0FyW == null) {
            c0FyW = new C0FyW();
        }
        return new C0FyN(c0FyW, null, Integer.valueOf(iIsAvailable));
    }

    public final 0MWm LIZ() {
        synchronized (this) {
            0MWm r4 = LIZJ;
            if (r4 != null) {
                return r4;
            }
            C0FxL.LIZ("StreakResProviderFactory, ensureUnlockAnimProviderDelegate");
            C0FyN c0FyN = LIZLLL;
            0MWm r42 = new 0MWm(new C0FyN(c0FyN.LIZ, c0FyN.LIZIZ, null));
            LIZJ = r42;
            return r42;
        }
    }

    public final 0MWm LIZJ() {
        synchronized (this) {
            0MWm r1 = LIZIZ;
            if (r1 != null) {
                return r1;
            }
            C0FxL.LIZ("StreakResProviderFactory, ensureResProviderDelegate");
            0MWm r12 = new 0MWm(LIZIZ());
            LIZIZ = r12;
            return r12;
        }
    }

    public final void LIZLLL() {
        synchronized (this) {
            LIZIZ = null;
        }
        LIZLLL = new C0FyN(new C0FyQ(), new C0FyW(), null);
    }
}
