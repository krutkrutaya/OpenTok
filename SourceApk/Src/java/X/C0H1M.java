package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0H1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H1M {
    public static final List<String> LIZ = Collections.singletonList("livesdk_send_gift");
    public static final List<String> LIZIZ = Collections.singletonList("livesdk_recharge_success");
    public static final Map<String, List<String>> LIZJ = 02y9.LJIILJJIL(new Pair[]{new Pair("livesdk_send_gift", 0304.LJIIJJI(new String[]{"money", "gift_info", "gift_cnt"})), new Pair("livesdk_recharge_success", Collections.singletonList("money"))});

    public static void LIZ(String str, Map map) {
        List list = (List) ((LinkedHashMap) LIZJ).get(str);
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            map.remove(it.next());
        }
    }
}
