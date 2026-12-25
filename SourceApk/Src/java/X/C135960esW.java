package X;

import android.content.Context;
import java.util.List;

/* renamed from: X.0esW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135960esW {
    public static final List<Long> LIZ = 0304.LJIIJJI(new Long[]{3600L, 10800L, 86400L, 259200L, 604800L});

    public static long LIZ(String str) {
        Long lLJIILIIL;
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return 86400L;
        }
        Long lValueOf = Long.valueOf(lLJIILIIL.longValue());
        if (LIZ.contains(Long.valueOf(lValueOf.longValue()))) {
            return lValueOf.longValue();
        }
        return 86400L;
    }

    public static String LIZIZ(long j, Context context) {
        if (j <= 0) {
            return "";
        }
        if (j >= 86400) {
            long j2 = j / 86400;
            return context.getResources().getQuantityString(2131755341, (int) j2, String.valueOf(j2));
        }
        long j3 = j / 3600;
        return context.getResources().getQuantityString(2131755342, (int) j3, String.valueOf(j3));
    }
}
