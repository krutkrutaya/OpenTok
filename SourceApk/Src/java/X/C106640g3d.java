package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0g3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106640g3d {
    public final 0TP0 LIZ;
    public final Map<Integer, Pair<1CDb, Long>> LIZIZ = new LinkedHashMap();
    public final Map<Integer, Pair<1CDb, Long>> LIZJ = new LinkedHashMap();
    public final 03zJ LIZLLL = new 03zJ();
    public 03CW LJ;

    public C106640g3d(0TP0 r2) {
        this.LIZ = r2;
    }

    public final void LIZ(1CDb r4) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_game_moment_increment");
        c28860H0zLIZ.LJJIIZ("increment", "detail");
        this.LIZ.LJIIL(r4, c28860H0zLIZ);
    }

    public final void LIZIZ(String str, 1CDb r5, 1CDb r6) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_game_moment_increment");
        c28860H0zLIZ.LJJIIZ(str, "detail");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(r6.LIZIZ()), "covered_by_message_type");
        c28860H0zLIZ.LJJIIZ(r6.LJ(), "covered_by_end");
        c28860H0zLIZ.LJJIIZ(r6.LJFF(), "covered_by_method");
        this.LIZ.LJIIL(r5, c28860H0zLIZ);
    }
}
