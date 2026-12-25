package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0NPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NPW {
    public static long LIZIZ;
    public static long LIZLLL;
    public static long LJFF;
    public static long LJII;
    public static final C0NPW LIZ = new C0NPW();
    public static final List<Long> LIZJ = new ArrayList();
    public static final List<Long> LJ = new ArrayList();
    public static final List<Long> LJI = new ArrayList();
    public static final List<Long> LJIIIIZZ = new ArrayList();

    public static void LIZ() {
        if (LIZLLL > 0) {
            ((ArrayList) LJ).add(Long.valueOf(System.currentTimeMillis() - LIZLLL));
            LIZLLL = 0L;
        }
    }

    public static void LIZIZ() {
        if (LJII > 0) {
            ((ArrayList) LJIIIIZZ).add(Long.valueOf(System.currentTimeMillis() - LJII));
            LJII = 0L;
        }
    }

    public static void LIZJ() {
        if (LIZIZ > 0) {
            ((ArrayList) LIZJ).add(Long.valueOf(System.currentTimeMillis() - LIZIZ));
            LIZIZ = 0L;
        }
    }

    public static void LIZLLL() {
        if (LJFF > 0) {
            ((ArrayList) LJI).add(Long.valueOf(System.currentTimeMillis() - LJFF));
            LJFF = 0L;
        }
    }

    public static void LJ(SeiAppData seiAppData) {
        if (seiAppData.LJIILLIIL()) {
            if (LIZIZ <= 0) {
                LIZIZ = System.currentTimeMillis();
            }
            LIZ();
        } else if (seiAppData.LJIILL()) {
            if (LIZLLL <= 0) {
                LIZLLL = System.currentTimeMillis();
            }
            LIZJ();
        }
    }

    public static void LJFF() {
        LIZIZ = 0L;
        LIZLLL = 0L;
        LJFF = 0L;
        LJII = 0L;
        ((ArrayList) LIZJ).clear();
        ((ArrayList) LJ).clear();
        ((ArrayList) LJI).clear();
        ((ArrayList) LJIIIIZZ).clear();
    }
}
