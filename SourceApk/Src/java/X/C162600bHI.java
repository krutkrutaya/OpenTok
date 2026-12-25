package X;

import java.util.LinkedHashMap;

/* renamed from: X.0bHI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162600bHI {
    public static final String LIZ() {
        StringBuilder sb = new StringBuilder();
        C074404Zx c074404Zx = C074404Zx.LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) C080304au.LJ();
        int i = 0;
        for (Object obj : linkedHashMap.keySet()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = (String) obj;
            if (i == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('/');
                sbLIZ.append((String) linkedHashMap.get(str));
                sb.append(02y4.LIZIZ(sbLIZ));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(' ');
                sbLIZ2.append(str);
                sbLIZ2.append('/');
                sbLIZ2.append((String) linkedHashMap.get(str));
                sb.append(02y4.LIZIZ(sbLIZ2));
            }
            i = i2;
        }
        return sb.toString();
    }
}
