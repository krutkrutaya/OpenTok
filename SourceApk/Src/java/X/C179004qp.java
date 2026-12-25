package X;

/* renamed from: X.04qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C179004qp implements 03qr {
    public static final C179004qp LL = new C179004qp();

    public final void onAppBackground() {
        06Rh.LIZLLL();
        06Q4.LIZ.getClass();
        06Q5 r0 = 06Q4.LJ;
        r0.LIZ.removeCallbacksAndMessages(r0.LIZIZ);
        C180404r3 c180404r3 = C180404r3.LIZ;
        c180404r3.LIZJ().doLoop(new 0Pu1());
        02yS.LJFF().submit((Runnable) new 0PuH(c180404r3.LIZJ()));
    }

    public final void onAppForeground() {
        06Rh.LIZLLL();
        06Q4.LIZ.getClass();
        C180404r3.LIZ.LIZJ().doLoop(new 06Kf());
        02yS.LJFF().submit((Runnable) 06Kj.LL);
    }
}
