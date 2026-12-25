package X;

import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0JvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126550JvZ implements InterfaceC126480JvS, InterfaceC2453053q {
    public static volatile boolean LLJJIJIIJIL;
    public static volatile boolean LLJJIJIL;
    public static boolean LLJJJ;
    public static boolean LLJJJIL;
    public static int LLJJJJJIL;
    public static int LLJJJJLIIL;
    public static int LLJJL;
    public static Long LLJJLIIIJLLLLLLLZ;
    public static 0Y7H LLJL;
    public static final C126550JvZ LL = new C126550JvZ();
    public static final Object LLJJIJI = new Object();
    public static EnumC126560Jva LLJJJJ = EnumC126560Jva.LL;

    public static void LIZLLL() {
        synchronized (LLJJIJI) {
            LLJJJ = false;
            LLJJJJ = EnumC126560Jva.LL;
            C126550JvZ c126550JvZ = LL;
            if (LLJJJIL) {
                C2457053u.LIZ.remove(c126550JvZ);
                LLJJJIL = false;
            }
            LLJJIJIL = false;
            LLJJJJJIL = 0;
            LLJJJJLIIL = 0;
            LLJJL = 0;
            LLJJLIIIJLLLLLLLZ = null;
            LLJL = null;
        }
    }

    @Override // X.InterfaceC126480JvS
    public final void LIZ(0FNu r11) {
        Long lValueOf;
        0FO3 r2;
        if (LLJJIJIIJIL) {
            return;
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ec_mall_java_memory_pressure_report_v1", false)) {
            if (LLJJIJIL) {
                LIZLLL();
                return;
            }
            return;
        }
        synchronized (LLJJIJI) {
            if (LLJJIJIIJIL) {
                return;
            }
            if (!LLJJJ && (((r2 = r11.LIZIZ) == 0FO3.IN_MALL_HOMEPAGE && r11.LIZ == 0FO3.OUT_OF_MALL) || (r2 == 0FO3.IN_MALL_NOT_LOGIN && r11.LIZ == 0FO3.OUT_OF_MALL))) {
                C126550JvZ c126550JvZ = LL;
                LLJJIJIL = true;
                LLJJJJ = EnumC126560Jva.LL;
                LLJJJ = true;
                if (!LLJJJIL) {
                    C2457053u.LIZIZ(c126550JvZ);
                    LLJJJIL = true;
                }
            }
            if (LLJJJ) {
                0Y7G r3 = null;
                if (LLJL == null && !r11.LIZLLL()) {
                    if (r11.LJFF()) {
                        lValueOf = null;
                    } else {
                        Long l = LLJJLIIIJLLLLLLLZ;
                        lValueOf = Long.valueOf(l != null ? l.longValue() : SystemClock.elapsedRealtime());
                    }
                    LLJJLIIIJLLLLLLLZ = lValueOf;
                }
                if (r11.LIZLLL()) {
                    C126550JvZ c126550JvZ2 = LL;
                    0Y7G r6 = new 0Y7G(LLJJJJJIL, LLJJJJLIIL, LLJJL, LLJL);
                    LLJJIJIIJIL = true;
                    LLJJJ = false;
                    if (LLJJJIL) {
                        C2457053u.LIZ.remove(c126550JvZ2);
                        LLJJJIL = false;
                    }
                    LLJJIJIL = false;
                    LLJJJJJIL = 0;
                    LLJJJJLIIL = 0;
                    LLJJL = 0;
                    LLJJLIIIJLLLLLLLZ = null;
                    LLJL = null;
                    r3 = r6;
                } else if (r11.LJFF()) {
                    LLJJJJ = EnumC126560Jva.LL;
                } else if (r11.LJ()) {
                    LLJJJJ = EnumC126560Jva.LLJJIJI;
                }
                if (r3 != null) {
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("mall_home_low_count", Integer.valueOf(r3.LIZ)), new Pair("mall_other_low_count", Integer.valueOf(r3.LIZIZ)), new Pair("mall_destroy_count", Integer.valueOf(r3.LIZJ))});
                    0Y7H r7 = r3.LIZLLL;
                    if (r7 != null) {
                        long j = r7.LIZ;
                        if (j >= 0) {
                            mapLJIILJJIL.put("first_mall_destroy_hidden_duration_ms", Long.valueOf(j));
                        }
                        long j2 = r7.LIZIZ;
                        if (j2 >= 0) {
                            mapLJIILJJIL.put("first_mall_destroy_app_background_duration_ms", Long.valueOf(j2));
                        }
                        mapLJIILJJIL.put("first_mall_destroy_is_app_background", Integer.valueOf(r7.LIZJ));
                    }
                    06HB.LJ("rd_tiktokec_mall_java_memory_pressure", mapLJIILJJIL);
                }
            }
        }
    }

    @Override // X.InterfaceC126480JvS
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC126480JvS
    public final void LIZJ() {
    }

    @Override // X.InterfaceC2453053q
    public final void onLowMemory() {
        if (LLJJIJIIJIL) {
            return;
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ec_mall_java_memory_pressure_report_v1", false)) {
            if (LLJJIJIL) {
                LIZLLL();
                return;
            }
            return;
        }
        synchronized (LLJJIJI) {
            if (!LLJJJ || LLJJIJIIJIL) {
                return;
            }
            int iOrdinal = LLJJJJ.ordinal();
            if (iOrdinal == 0) {
                LLJJJJJIL++;
            } else {
                if (iOrdinal != 1) {
                    throw new C422309uT();
                }
                LLJJJJLIIL++;
            }
        }
    }
}
