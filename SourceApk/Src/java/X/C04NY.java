package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.04NY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04NY {
    public static volatile int LIZJ;
    public static 0D1U LIZLLL;
    public static 0D1n LJ;
    public static 0D2N LJFF;
    public static 0Bwt LJI;
    public static boolean LJII;
    public static int LJIIIIZZ;
    public static 0D0r LJIIIZ;
    public static 1dz8 LJIIJ;
    public static boolean LJIIJJI;
    public static boolean LJIILL;
    public static boolean LJIILLIIL;
    public static boolean LJIIZILJ;
    public static boolean LJIJ;
    public static boolean LJIJI;
    public static boolean LJIJJ;
    public static boolean LJIJJLI;
    public static boolean LJIL;
    public static boolean LJJ;
    public static boolean LJJIFFI;
    public static boolean LJJII;
    public static int LJJIII;
    public static boolean LJJIIJ;
    public static boolean LJJIIJZLJL;
    public static boolean LJJIIZ;
    public static boolean LJJIIZI;
    public static boolean LJJIJ;
    public static int LJJIJIIJIL;
    public static boolean LJJJI;
    public static boolean LJJJJ;
    public static boolean LJJJJI;
    public static C04N8 LJJJJIZL;
    public static final 02zH LIZ = 02zF.LIZJ(new C040904Na());
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final Map<String, Object> LJIIL = new LinkedHashMap();
    public static String LJIILIIL = "10/starling/resource";
    public static long LJIILJJIL = 180000;
    public static int LJJI = -1;
    public static boolean LJJIJIIJI = true;
    public static Set<String> LJJIJIL = 03D8.INSTANCE;
    public static boolean LJJIJL = true;
    public static boolean LJJIJLIJ = true;
    public static boolean LJJIL = true;
    public static boolean LJJIZ = true;
    public static boolean LJJJ = true;
    public static boolean LJJJIL = true;

    public static int LIZ() {
        if (!Intrinsics.LJI(LIZJ("enable_delegate_spark_prepare_block"), Boolean.TRUE)) {
            return 0;
        }
        int i = LIZJ;
        if ((i & 1) != 0) {
            return i;
        }
        return 0;
    }

    public static boolean LIZIZ(String str) {
        0D2N r1 = LJFF;
        if (r1 == null || !r1.LIZ) {
            return false;
        }
        List<String> list = r1.LIZIZ;
        if (list != null) {
            for (String str2 : list) {
                if (str != null && c0.LJJIJIIJI(str, str2, false)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static Object LIZJ(String str) {
        return ((LinkedHashMap) LJIIL).get(str);
    }

    public static int LIZLLL() {
        return LJJI;
    }

    public static final boolean LJ() {
        return (LIZ() & 2) != 0;
    }

    public static final boolean LJFF() {
        return (LIZ() & 16) != 0;
    }

    public static final boolean LJI() {
        return (LIZ() & 1) != 0;
    }

    public static void LJII(Object obj, String str) {
        LJIIL.put(str, obj);
    }

    public static void LJIIIIZZ(int i) {
        LJIIIIZZ = i;
    }

    public static void LJIIIZ(int i) {
        LJJIII = i;
    }

    public static void LJIIJ(boolean z) {
        LJIJJLI = z;
    }

    public static void LJIIJJI(boolean z) {
        LJJIIJZLJL = z;
    }

    public static void LJIIL(boolean z) {
        LJJJJI = z;
    }

    public static void LJIILIIL() {
        LJJIJ = true;
    }

    public static void LJIILJJIL(boolean z) {
        LJJII = z;
    }

    public static void LJIILL(boolean z) {
        LJJ = z;
    }

    public static void LJIILLIIL(int i) {
        LJJIJIIJIL = i;
    }

    public static void LJIIZILJ(boolean z) {
        LJIL = z;
    }

    public static void LJIJ(boolean z) {
        LJJIJIIJI = z;
    }

    public static void LJIJI(boolean z) {
        LJJJJ = z;
    }

    public static void LJIJJ(boolean z) {
        LJJJI = z;
    }

    public static void LJIJJLI(boolean z) {
        LJJIJLIJ = z;
    }

    public static void LJIL(0D0r r0) {
        LJIIIZ = r0;
    }

    public static void LJJ(0D1U r0) {
        LIZLLL = r0;
    }

    public static void LJJI(0D1n r0) {
        LJ = r0;
    }

    public static void LJJIFFI(Set set) {
        LJJIJIL = set;
    }

    public static void LJJII(1dz8 r0) {
        LJIIJ = r0;
    }

    public static void LJJIII(boolean z) {
        LJJIZ = z;
    }

    public static void LJJIIJ(boolean z) {
        LJJJ = z;
    }

    public static void LJJIIJZLJL(boolean z) {
        LJIJI = z;
    }

    public static void LJJIIZ(boolean z) {
        LJIJJ = z;
    }

    public static void LJJIIZI(long j) {
        LJIILJJIL = j;
    }

    public static void LJJIJ(String str) {
        LJIILIIL = str;
    }

    public static void LJJIJIIJI(boolean z) {
        LJJIFFI = z;
    }

    public static void LJJIJIIJIL(boolean z) {
        LJII = z;
    }

    public static void LJJIJIL(boolean z) {
        LJIIJJI = z;
    }

    public static void LJJIJL(boolean z) {
        LJIIZILJ = z;
    }

    public static void LJJIJLIJ(boolean z) {
        LJIILLIIL = z;
    }

    public static void LJJIL(boolean z) {
        LJJJIL = z;
    }

    public static void LJJIZ(boolean z) {
        LJJIIZ = z;
    }

    public static void LJJJ(0D2N r0) {
        LJFF = r0;
    }

    public static void LJJJI(boolean z) {
        LJIILL = z;
    }
}
