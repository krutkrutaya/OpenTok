package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0PSJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C0PSJ {
    public final Map<String, C0PSK> LIZ = new HashMap(2);
    public final Set<String> LIZIZ = new HashSet();
    public final Set<String> LIZJ = new HashSet();
    public boolean LIZLLL;

    public final void LIZ(C0PSK c0psk) {
        for (String str : c0psk.LIZJ()) {
            if (!((HashMap) this.LIZ).containsKey(str)) {
                ((HashMap) this.LIZ).put(str, c0psk);
            }
        }
    }
}
