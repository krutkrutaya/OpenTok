package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Sm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189660Sm4 {
    public static final Map<String, Object> LIZ = new LinkedHashMap();
    public static long LIZIZ = -1;

    public static void LIZ(int i, String str, Map map) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("livesdk_online_audience_rank_");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        0H50.LJII(i, strLIZIZ, map);
        map.put("event_name", strLIZIZ);
        if (i == 0) {
            0H4W.LJIIJJI().LJII("ttlive_online_audience", map);
        } else {
            0H4W.LJIIJJI().LJ("ttlive_online_audience", map);
        }
    }
}
