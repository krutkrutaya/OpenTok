package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Lli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189571Lli {
    public static final Map<Long, C1Ln2> LIZ = new LinkedHashMap();

    public static void LIZ(Long l) {
        C190241Lnx c190241Lnx;
        C1Ln2 c1Ln2 = (C1Ln2) ((LinkedHashMap) LIZ).get(l);
        if (c1Ln2 == null || (c190241Lnx = c1Ln2.LLJJIJI) == null) {
            return;
        }
        c190241Lnx.LJIIIZ = System.currentTimeMillis();
    }
}
