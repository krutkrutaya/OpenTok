package X;

import java.util.Map;

/* renamed from: X.15Fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1889115Fc {
    public static String LIZ(Integer num) {
        if (num == null) {
            return "unknown";
        }
        int iIntValue = num.intValue();
        Map<Integer, C15FF> map = C15FF.map;
        if (map.get(Integer.valueOf(iIntValue)) == null) {
            return "unknown";
        }
        C15FF c15ff = map.get(Integer.valueOf(num.intValue()));
        if (c15ff != null) {
            return c15ff.getDesc();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
