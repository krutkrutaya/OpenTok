package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0duf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111810duf {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"reach_data_create_time", "preload_tab_position", "preload_tab_index"});

    public static String LIZ(int i, int i2, Long l) {
        if (l == null) {
            return null;
        }
        l.longValue();
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("reach_data_create_time", l), new Pair("preload_tab_position", Integer.valueOf(i)), new Pair("preload_tab_index", Integer.valueOf(i2))});
        StringBuilder sb = new StringBuilder();
        for (String str : LIZ) {
            sb.append(str);
            sb.append(mapLJIIJJI.get(str));
        }
        return C185710qFz.LIZ(sb.toString());
    }
}
