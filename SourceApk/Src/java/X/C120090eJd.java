package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120090eJd implements 0skE {
    public static final C120090eJd LIZ = new C120090eJd();

    public final String LIZ(String str) {
        return (String) ((Map) 0HDk.x5.LIZIZ()).get(str);
    }

    public final boolean LIZIZ(String str, String str2) {
        0AFA r1 = 0HDk.x5;
        HashMap map = new HashMap((Map) r1.LIZIZ());
        map.put(str, str2);
        r1.LJFF(map);
        return Intrinsics.LJI(((Map) r1.LIZIZ()).get(str), str2);
    }

    public final void remove(String str) {
        0AFA r2 = 0HDk.x5;
        Map map = (Map) r2.LIZIZ();
        if (map.containsKey(str)) {
            HashMap map2 = new HashMap(map);
            map2.remove(str);
            r2.LJFF(map2);
        }
    }
}
