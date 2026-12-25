package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0GCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06410GCq {
    public static C06390GCo LIZ(String str, String str2, long j, Map map, int i) {
        if ((i & 4) != 0) {
            j = 0;
        }
        if ((i & 8) != 0) {
            map = new LinkedHashMap();
        }
        if (j <= 0) {
            j = System.currentTimeMillis();
        }
        return new C06390GCo(str, str2, j, map);
    }
}
