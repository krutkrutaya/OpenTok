package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0tox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169470tox {
    /* JADX WARN: Multi-variable type inference failed */
    public static Map LIZ(String str, Integer num, Pair pair, Boolean bool) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("btn_mode", str);
        pairArr[1] = new Pair("beautify_used", Integer.valueOf(num != null ? num.intValue() : 0));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (bool != null) {
            mapLJIILJJIL.put("from_status", bool.booleanValue() ? "on" : "off");
            mapLJIILJJIL.put("to_status", bool.booleanValue() ? "off" : "on");
        }
        if (pair != null) {
            int iIntValue = ((Number) pair.getFirst()).intValue();
            boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
            mapLJIILJJIL.put("function_tab_pos", Integer.valueOf(iIntValue));
            mapLJIILJJIL.put("is_function_default_show", Integer.valueOf(zBooleanValue ? 1 : 0));
        }
        return mapLJIILJJIL;
    }
}
