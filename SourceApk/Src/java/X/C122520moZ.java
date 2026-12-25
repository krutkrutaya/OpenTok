package X;

import java.util.Map;

/* renamed from: X.0moZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122520moZ {
    public static final void LIZ(C131690n8a c131690n8a, String str) {
        Map<String, C131690n8a> map;
        C131690n8a c131690n8a2 = c131690n8a.LLJL.get(str);
        if (c131690n8a2 == null || (map = c131690n8a2.LLJL) == null || map.isEmpty()) {
            c131690n8a.LLJL.remove(str);
        }
    }
}
