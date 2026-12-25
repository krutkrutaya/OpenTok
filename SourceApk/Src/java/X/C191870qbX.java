package X;

import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.0qbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191870qbX {
    public static String LIZ(Long l) {
        if (l == null || l.longValue() < 0) {
            return "N/A";
        }
        if (l.longValue() >= 1000) {
            return 00fM.l4(Locale.US, "%.2f s", Arrays.copyOf(new Object[]{Double.valueOf(l.longValue() / 1000.0d)}, 1));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(l);
        sbLIZ.append(" ms");
        return 02y4.LIZIZ(sbLIZ);
    }
}
