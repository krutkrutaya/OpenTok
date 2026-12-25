package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.111r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11745111r {
    public final Map<String, C11U9> LIZ;
    public final Map<String, List<C1248111Tz>> LIZIZ;
    public final Map<String, C1248111Tz> LIZJ;

    public /* synthetic */ C11745111r(Map map, Map map2) {
        this(map, map2, new LinkedHashMap());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C11745111r(Map<String, C11U9> map, Map<String, ? extends List<C1248111Tz>> map2, Map<String, C1248111Tz> map3) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
    }

    public static C11745111r LIZIZ(C11745111r c11745111r, Map map, Map map2, Map map3, int i) {
        if ((i & 1) != 0) {
            map = c11745111r.LIZ;
        }
        if ((i & 2) != 0) {
            map2 = c11745111r.LIZIZ;
        }
        if ((i & 4) != 0) {
            map3 = c11745111r.LIZJ;
        }
        return new C11745111r(map, map2, map3);
    }

    public final List<C1248111Tz> LIZ() {
        return this.LIZIZ.get("body");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashPageData(treeMap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", containerComponentMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", attachedData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
