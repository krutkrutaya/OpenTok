package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0GSK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GSK {
    public static boolean LIZ;
    public static int LIZIZ;

    static {
        int i = C25400Gup.LIZ() == 2 ? 1 : 0;
        LIZ = true;
        LIZIZ = i;
        LIZIZ = C0GTI.LIZIZ.LIZ.getInt("key_search_auto_play_sound", i);
    }

    public static boolean LIZ(int i, int i2, Aweme aweme) {
        boolean zLJIIIIZZ = 08SL.LJIIIIZZ(aweme);
        return (!zLJIIIIZZ || (aweme != null && 09De.LJJIII(aweme))) ? i == 0 ? i2 == 1 : LIZIZ() : zLJIIIIZZ;
    }

    public static boolean LIZIZ() {
        LJ();
        return LIZIZ == 1;
    }

    public static void LIZJ(int i) {
        LIZIZ = i;
        C0GTI.LIZIZ.LIZ.storeInt("key_search_auto_play_sound", i);
    }

    public static boolean LIZLLL() {
        if (C24370GtA.LIZ()) {
            return (C10720GTf.LJI() && C10720GTf.LIZIZ) ? false : true;
        }
        return false;
    }

    public static void LJ() {
        06md r1 = 06md.LIZIZ;
        if (r1.LJIIJ()) {
            if (r1.LJIILLIIL()) {
                if (LIZIZ != 1) {
                    LIZJ(1);
                }
            } else if (LIZ) {
                LIZ = false;
                if (LIZIZ != 0) {
                    LIZJ(0);
                }
            }
        }
    }
}
