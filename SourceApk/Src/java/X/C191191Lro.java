package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.1Lro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C191191Lro {
    public final Set<String> LIZ = new LinkedHashSet();
    public final Map<String, Long> LIZIZ = new LinkedHashMap();
    public final Set<String> LIZJ = new LinkedHashSet();
    public final Map<String, C1LiV> LIZLLL = new LinkedHashMap();
    public final Map<String, Map<String, String>> LJ = new LinkedHashMap();

    public void LIZ(String str, C191301Lrz c191301Lrz) {
        if (str == null || str.length() == 0 || this.LIZJ.contains(str)) {
            return;
        }
        this.LIZJ.add(str);
        c191301Lrz.invoke(((LinkedHashMap) this.LIZIZ).get(str));
        this.LIZIZ.remove(str);
        this.LIZLLL.remove(str);
        this.LJ.remove(str);
    }

    public final <T extends C1LiV> void LIZIZ(038Y<? super Long, ? super T, ? super Map<String, String>, Unit> r6) {
        for (String str : this.LIZ) {
            if (!this.LIZJ.contains(str)) {
                this.LIZJ.add(str);
                Object obj = ((LinkedHashMap) this.LIZIZ).get(str);
                Object obj2 = ((LinkedHashMap) this.LIZLLL).get(str);
                if (!(obj2 instanceof C1LiV)) {
                    obj2 = null;
                }
                r6.invoke(obj, obj2, ((LinkedHashMap) this.LJ).get(str));
                this.LIZIZ.remove(str);
                this.LIZLLL.remove(str);
                this.LJ.remove(str);
            }
        }
    }

    public final void LIZJ(String str, C1LiV c1LiV, Map map, C191231Lrs c191231Lrs) {
        if (str == null || str.length() == 0 || this.LIZ.contains(str)) {
            return;
        }
        this.LIZ.add(str);
        this.LIZIZ.put(str, Long.valueOf(System.currentTimeMillis()));
        if (c1LiV != null) {
            this.LIZLLL.put(str, c1LiV);
        }
        this.LJ.put(str, map);
        c191231Lrs.invoke();
    }
}
