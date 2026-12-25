package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0R3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R3F implements C0R3E {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJFF;
    public static boolean LJI;
    public static long LJII;
    public static long LJIIIZ;
    public static final C0R3F LIZ = new C0R3F();
    public static long LJ = -1;
    public static long LJIIIIZZ = -1;

    public static Map LJI(long j) {
        return C754102y9.LJIIJJI(new Pair("search_is_fullscreen_begin", C163540Rl2.LIZIZ(LIZIZ)), new Pair("search_is_fullscreen_end", C163540Rl2.LIZIZ(LIZJ)), new Pair("search_duration_inner", String.valueOf(LJII)), new Pair("search_duration_outer", String.valueOf(LJIIIZ)), new Pair("RD_play_duration_sum_differential", String.valueOf(Math.abs(j - (LJIIIZ + LJII)))));
    }

    @Override // X.C0R3E
    public final void LIZ(long j) {
        if (!LIZLLL) {
            LIZLLL = true;
            LIZIZ = true;
        }
        if (LJFF) {
            LJFF = false;
        } else {
            LJIIIIZZ = j;
        }
    }

    @Override // X.C0R3E
    public final long LIZIZ() {
        return LJIIIIZZ;
    }

    @Override // X.C0R3E
    public final void LIZJ() {
        LIZIZ = false;
        LIZJ = false;
        LIZLLL = false;
        LJFF = false;
        LJI = false;
        LJIIIIZZ = -1L;
        LJ = -1L;
        LJII = 0L;
        LJIIIZ = 0L;
    }

    @Override // X.C0R3E
    public final long LIZLLL() {
        return LJII;
    }

    @Override // X.C0R3E
    public final Map LJ(long j, Aweme aweme) {
        LIZJ = true;
        aweme.getAid();
        if (LJIIIIZZ != -1) {
            LJII += System.currentTimeMillis() - LJIIIIZZ;
        }
        return LJI(j);
    }

    @Override // X.C0R3E
    public final long LJFF() {
        return LJIIIZ;
    }
}
