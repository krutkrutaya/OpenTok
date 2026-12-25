package X;

import java.util.LinkedList;
import java.util.Map;

/* renamed from: X.0q6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183310q6t implements 0SkK {
    public static long LIZIZ(0SkQ r5) {
        if (r5.LIZ.isEmpty()) {
            throw new C183330q6v("express execute failed, or operation value is null", null);
        }
        Object objPop = ((LinkedList) r5.LIZ).pop();
        if (objPop instanceof Integer) {
            return ((Number) objPop).intValue();
        }
        if (objPop instanceof Long) {
            return ((Long) objPop).longValue();
        }
        if (0H7a.LJJJJI(objPop != null ? Boolean.valueOf(objPop.equals("epi_unknown")) : null)) {
            return 1L;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("express execute failed, or operation value is ");
        sbLIZ.append(objPop);
        throw new C183330q6v(02y4.LIZIZ(sbLIZ), null);
    }

    public final void LIZ(0SkQ r7, Map<String, ? extends Object> map) {
        long jLIZIZ = LIZIZ(r7);
        long jLIZIZ2 = LIZIZ(r7);
        ((LinkedList) r7.LIZ).push(Long.valueOf(jLIZIZ2 % jLIZIZ));
    }
}
