package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Pva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C120560Pva {
    public Pair<? extends Map<String, String>, ? extends Map<String, String>> LIZIZ;
    public List<String> LIZJ;
    public final 02zH LIZ = 02zF.LIZJ(new C120590Pvd());
    public final 02zH LIZLLL = 02zF.LIZJ(new C120580Pvc());
    public final 02zH LJ = 02zF.LIZJ(new C120570Pvb());
    public String LJFF = "";
    public String LJI = "";

    public final void LIZ(String str, String str2) {
        if (08Zs.LIZIZ.contains(str)) {
            ((1aHM) this.LIZLLL.getValue()).LIZ().put(str, str2);
        } else {
            ((1aHM) this.LJ.getValue()).LIZ().put(str, str2);
        }
    }

    public final void LIZIZ(Map<String, String> map) {
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (08Zs.LIZIZ.contains(key)) {
                ((1aHM) this.LIZLLL.getValue()).LIZ().put(key, value);
            } else {
                ((1aHM) this.LJ.getValue()).LIZ().put(key, value);
            }
        }
    }
}
