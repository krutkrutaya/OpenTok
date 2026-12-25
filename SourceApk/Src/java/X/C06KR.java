package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.06KR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06KR {
    public static boolean LIZIZ;
    public static 0BNv<Long> LIZLLL;
    public static final 03zJ LIZ = new 03zJ();
    public static long LIZJ = 30000;

    public static void LIZ() {
        0BNv<Long> r0 = LIZLLL;
        if (r0 != null) {
            r0.dispose();
            LIZLLL = null;
        }
        C040805rq c040805rqLJJLIIIJ = 03D3.LJLLI(LIZJ, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ());
        1SDL r02 = new 1SDL();
        c040805rqLJJLIIIJ.LIZIZ(r02);
        LIZLLL = r02;
    }
}
