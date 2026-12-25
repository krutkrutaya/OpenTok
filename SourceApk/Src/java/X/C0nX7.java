package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NX7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NX7 {
    public static final ExecutorService LIZ;

    static {
        new LinkedHashSet();
        LIZ = 00fM.i4();
    }

    public static void LIZ(long j, String str, Map map) {
        LIZLLL("tako_data_render_end", 02y9.LJIIJJI(new Pair[]{new Pair("template_id", str), new Pair("duration", String.valueOf(j))}), map, C0NX8.LIZ());
    }

    public static void LIZIZ(String str, Map map) {
        LIZLLL("tako_data_render_start", 02y8.LJ(new Pair("template_id", str)), map, C0NX8.LIZ());
    }

    public static void LIZJ(String str, String str2, String str3, int i) {
        if ((i & 2) != 0) {
            str2 = "other_error";
        }
        LIZLLL("nimble_error", 02y9.LJIIJJI(new Pair[]{new Pair("template_id", str), new Pair("code", str2), new Pair("msg", str3)}), (i & 8) != 0 ? 02y9.LJII() : null, (i & 16) != 0 ? C0NX8.LIZ() : null);
    }

    public static void LIZLLL(String str, Map map, Map map2, C0NXB c0nxb) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map2);
        linkedHashMap.putAll(map);
        c0nxb.LIZ(str, linkedHashMap);
    }

    public static void LJ(Function0 function0) {
        LIZ.execute(new 0nLS(function0));
    }
}
