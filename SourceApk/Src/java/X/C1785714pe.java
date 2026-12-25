package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.14pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1785714pe {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Map map, Map map2, int i) {
        if ((i & 2) != 0) {
            map = null;
        }
        if ((i & 8) != 0) {
            map2 = null;
        }
        if (map == null) {
            map = 02y9.LJII();
        }
        06CM.LIZ.LIZJ().LIZIZ(str, (Map) null, 02y9.LJIILLIIL(map, 02y8.LJ(new Pair("sdk_version", "0.2.1"))), map2);
    }

    public static void LIZIZ(String str, Map map) {
        06CM.LIZ.LIZJ().LIZ(str, 02y9.LJIILLIIL(map, 02y8.LJ(new Pair("sdk_version", "0.2.1"))));
    }
}
