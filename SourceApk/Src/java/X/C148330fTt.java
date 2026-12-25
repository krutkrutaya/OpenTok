package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0fTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148330fTt {
    public static void LIZ(String str, Map map) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("action_type", str)});
        mapLJIILJJIL.putAll(map);
        String str2 = 0HWg.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        mapLJIILJJIL.put("inbox_session_id", str2);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("inbox_message_cell", mapLJIILJJIL);
    }
}
