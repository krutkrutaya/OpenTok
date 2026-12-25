package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0fhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154490fhJ {
    public static Pair<1I3W, Long> LIZ;

    public static Map LIZ(1I3W r4, long j) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("remix_cnt", String.valueOf(j)), new Pair("entrance", r4.LJII)});
    }

    public static void LIZIZ(String str, 1I3W r5, Map map, boolean z) {
        String str2;
        String str3;
        if (z) {
            str2 = "previous_page";
            str3 = r5.LJI;
        } else {
            str2 = "entrance_page";
            str3 = r5.LJIIIIZZ;
        }
        04ex r2 = new 04ex();
        if (!c0.LJJJJJ(str3)) {
            r2.put(str2, str3);
        }
        String str4 = r5.LJFF;
        if (!c0.LJJJJJ(str4)) {
            r2.put("group_id", str4);
        }
        String str5 = r5.LIZIZ;
        if (!c0.LJJJJJ(str5)) {
            r2.put("playable_version_id", str5);
        }
        String str6 = r5.LIZJ;
        if (!c0.LJJJJJ(str6)) {
            r2.put("playable_post_id", str6);
        }
        r2.putAll(map);
        047M.LJIIZILJ(str, 02y8.LIZIZ(r2));
    }
}
