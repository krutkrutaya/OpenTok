package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0MlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18160MlE {
    public static final Map<String, String> LIZ = new LinkedHashMap();
    public static final Object LIZIZ = new Object();

    public static final void LIZ(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append(':');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        synchronized (LIZIZ) {
            LIZ.put(strLIZIZ, str2);
        }
    }
}
