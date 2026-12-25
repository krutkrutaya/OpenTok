package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GkS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18970GkS {
    public static long LIZ = -1;
    public static boolean LIZIZ = true;
    public static String LIZJ = "";
    public static Function0<Unit> LIZLLL;

    public static void LIZ(boolean z) {
        Function0<Unit> function0;
        if (LIZ < 0 || !LIZIZ) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZ;
        if (jCurrentTimeMillis < 0) {
            return;
        }
        0Bvt<C19070Gkc> r2 = new 0Bvt<C19070Gkc>() { // from class: X.0Gkc
        };
        r2.LJIIZILJ("first_frame_duration", String.valueOf(jCurrentTimeMillis));
        r2.LJIIZILJ("is_show_first_frame", String.valueOf(z));
        r2.LJIIZILJ("chunk_type", LIZJ);
        r2.LJIILJJIL();
        LIZ = -1L;
        LIZIZ = false;
        LIZJ = "";
        if (!z || (function0 = LIZLLL) == null) {
            return;
        }
        function0.invoke();
    }
}
