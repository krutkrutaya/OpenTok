package X;

import java.util.List;
import java.util.Locale;

/* renamed from: X.07SZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07SZ {
    public static 06uf LIZ(C07SI c07si) {
        06uf r1;
        List list = 079F.LIZ;
        String str = c07si.LJFF;
        String lowerCase = str != null ? str.toLowerCase(Locale.ROOT) : null;
        if ((lowerCase == null || lowerCase.length() == 0 || list.contains(lowerCase)) && ((r1 = 06w6.LIZ(c07si.LJ)) == 06uf.INTERNAL_THIRD_PARTY || r1 == 06uf.EXTERNAL_THIRD_PARTY || r1 == 06uf.UNKNOWN)) {
            return r1;
        }
        return null;
    }
}
