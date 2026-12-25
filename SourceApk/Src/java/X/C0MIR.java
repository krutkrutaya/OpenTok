package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0MIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MIR {
    public static final 02zH LIZ = 02zF.LIZJ(new C0MIS());
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final String LJ;
    public static final String LJFF;
    public static final String LJI;
    public static final String LJII;
    public static final String LJIIIIZZ;
    public static final 02zH LJIIIZ;
    public static boolean LJIIJ;
    public static int LJIIJJI;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keva_quick_share_per_day_most_times_");
        sbLIZ.append(LIZJ());
        LIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("keva_quick_share_date_day_");
        sbLIZ2.append(LIZJ());
        LIZJ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("keva_quick_share_show_not_click_times_");
        sbLIZ3.append(LIZJ());
        LIZLLL = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("keva_quick_share_start_date_day_");
        sbLIZ4.append(LIZJ());
        LJ = 02y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("keva_quick_share_day_show_times_");
        sbLIZ5.append(LIZJ());
        LJFF = 02y4.LIZIZ(sbLIZ5);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("keva_quick_share_day_click_times_");
        sbLIZ6.append(LIZJ());
        LJI = 02y4.LIZIZ(sbLIZ6);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("keva_quick_share_current_day_");
        sbLIZ7.append(LIZJ());
        LJII = 02y4.LIZIZ(sbLIZ7);
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("keva_quick_click_current_day_");
        sbLIZ8.append(LIZJ());
        LJIIIIZZ = 02y4.LIZIZ(sbLIZ8);
        LJIIIZ = 02zF.LIZJ(new 0KD6());
    }

    public static void LIZ() {
        int iLIZ = 09fP.LIZ(System.currentTimeMillis());
        Keva kevaLIZLLL = LIZLLL();
        String str = LIZJ;
        if (kevaLIZLLL.getInt(str, -1) != iLIZ) {
            LIZLLL().storeInt(str, iLIZ);
            LIZLLL().storeInt(LIZIZ, 0);
        }
    }

    public static int LIZIZ() {
        int iLIZ = 09fP.LIZ(System.currentTimeMillis());
        Keva kevaLIZLLL = LIZLLL();
        String str = LJIIIIZZ;
        if (iLIZ == kevaLIZLLL.getInt(str, -1)) {
            return LIZLLL().getInt(LJI, 0);
        }
        LIZLLL().storeInt(LJI, 0);
        LIZLLL().storeInt(str, iLIZ);
        return 0;
    }

    public static String LIZJ() {
        return (String) LIZ.getValue();
    }

    public static Keva LIZLLL() {
        return (Keva) LJIIIZ.getValue();
    }

    public static int LJ() {
        int iLIZ = 09fP.LIZ(System.currentTimeMillis());
        Keva kevaLIZLLL = LIZLLL();
        String str = LJII;
        if (iLIZ == kevaLIZLLL.getInt(str, -1)) {
            return LIZLLL().getInt(LJFF, 0);
        }
        LIZLLL().storeInt(LJFF, 1);
        LIZLLL().storeInt(str, iLIZ);
        return 1;
    }
}
