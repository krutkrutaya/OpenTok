package X;

import android.net.Uri;

/* renamed from: X.0Cdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100460Cdm {
    public static String LIZ = "";
    public static Uri LIZIZ;
    public static boolean LIZJ;
    public static int LIZLLL;
    public static int LJ;
    public static int LJFF;
    public static int LJI;

    public static 063X LIZ() {
        063X r3 = new 063X();
        r3.LJI("url", LIZ, 063x.LIZ);
        r3.LIZJ(LIZLLL, "is_ecomm_new");
        r3.LIZJ(LJ, "is_enable_onboarding_tts_by_age");
        r3.LIZJ(LJFF, "has_landing_url");
        r3.LIZJ(LJI, "is_show_ecomm_feed_card");
        if (LIZJ) {
            r3.LJFF("need_mall", "1");
        }
        return r3;
    }

    public static void LIZIZ(String str) {
        int i;
        063X r2 = LIZ();
        if (03Tx.LIZ(str)) {
            r2.LJFF("failure_reason", str);
            i = 0;
        } else {
            i = 1;
        }
        r2.LIZJ(i, "is_success");
        C0C8A.LIZIZ.LIZIZ(r2, "tts_open_link");
        Uri uri = LIZIZ;
        if (uri != null) {
            080L r1 = 080L.LIZ;
            r1.LJIIJ("deeplink");
            r1.LJII(uri);
            if (i == 1) {
                r1.LJIIIIZZ();
            } else {
                080L.LJIIL((Boolean) null, "open_link_failed", str);
            }
        }
    }
}
