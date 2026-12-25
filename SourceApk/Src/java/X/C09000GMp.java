package X;

import zu4.m;

/* renamed from: X.0GMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09000GMp {
    public static final C09000GMp LIZ = new C09000GMp();
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;

    public static int LIZ(String str) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(0, 0, str, false));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        return numValueOf.intValue();
    }

    public static boolean LIZIZ() {
        if (LIZJ()) {
            return (LIZ("tt_im_new_emoji") == 1 && LIZ("tt_cmt_new_emoji") == 1 && LIZ("tt_repost_new_emoji") == 1) ? false : true;
        }
        return false;
    }

    public static boolean LIZJ() {
        09DI r0;
        if (LIZIZ) {
            return true;
        }
        try {
            09UP.LJI.getClass();
            r0 = 09UP.LIZ();
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        LIZIZ = 030D.isSuccess-impl(r0);
        return LIZIZ;
    }

    public static boolean LIZLLL() {
        return LIZJ || !LIZJ();
    }
}
