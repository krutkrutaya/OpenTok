package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0GUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11050GUm {
    public static final C11050GUm LIZ = new C11050GUm();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C11080GUp());

    public static boolean LIZ(Integer num, String str, String str2) {
        if (num == null) {
            throw new NullPointerException("Must provide fragment hash when tracking video anchor");
        }
        int iIntValue = num.intValue();
        Pair pair = new Pair(str, str2);
        02zH r2 = LIZIZ;
        Map map = (Map) ((Map) r2.getValue()).get(Integer.valueOf(iIntValue));
        if (map == null) {
            ((Map) r2.getValue()).put(Integer.valueOf(iIntValue), 02y9.LJIILJJIL(new Pair[]{new Pair(pair, Boolean.TRUE)}));
            return false;
        }
        Object obj = map.get(pair);
        if (obj == null) {
            map.put(pair, Boolean.TRUE);
            obj = Boolean.FALSE;
        }
        return ((Boolean) obj).booleanValue();
    }
}
