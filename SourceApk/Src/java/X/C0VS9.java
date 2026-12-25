package X;

import java.util.Map;

/* renamed from: X.0vS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vS9 {
    public static final C0vS9 LIZ = new C0vS9();

    public static Map LIZ(C32220Eoa c32220Eoa) {
        Map map;
        String str = c32220Eoa.getLocalExt().get("dynamic_card_mob_map");
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            map = (Map) 01E0.LIZ(str, Map.class);
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        return 030D.isFailure-impl(map) ? null : map;
    }
}
