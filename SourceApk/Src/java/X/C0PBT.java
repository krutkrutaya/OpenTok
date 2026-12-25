package X;

import java.util.Map;

/* renamed from: X.0PBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PBT {
    public static final 02zH LIZ = 02zF.LIZJ(new C0PBS());

    public static Map LIZ() {
        return (Map) LIZ.getValue();
    }

    public static final void LIZIZ(Integer num, String str) {
        if (num != null) {
            int iIntValue = num.intValue();
            Map mapLIZ = LIZ();
            Integer numValueOf = Integer.valueOf(iIntValue);
            if (str == null) {
                str = "";
            }
            mapLIZ.put(numValueOf, str);
        }
    }
}
