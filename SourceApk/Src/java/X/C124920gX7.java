package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0gX7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124920gX7 {
    public static final List<String> LIZ;
    public static final List<String> LIZIZ;
    public static final Map<String, List<String>> LIZJ;
    public static final Map<String, List<String>> LIZLLL;
    public static final HashMap<String, String> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        String str = 0Muj.LJFF;
        List<String> listSingletonList = Collections.singletonList(str);
        LIZ = listSingletonList;
        List<String> listSingletonList2 = Collections.singletonList("liveguestbeauty");
        LIZIZ = listSingletonList2;
        Map<String, List<String>> mapLJ = 02y8.LJ(new Pair("beauty_group", 03SI.LJLJLLL(listSingletonList, listSingletonList2)));
        LIZJ = mapLJ;
        LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair("broadcast", Collections.singletonList(str)), new Pair("guest_linkmic", Collections.singletonList("liveguestbeauty"))});
        LJ = new HashMap<>();
        for (Object obj : mapLJ.keySet()) {
            List<String> list = LIZJ.get(obj);
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    LJ.put(it.next(), obj);
                }
            }
        }
    }

    public static Set LIZ(String str) {
        List<String> list;
        Map<String, List<String>> map = LIZLLL;
        if (!map.containsKey(str)) {
            return 03D8.INSTANCE;
        }
        03FD r4 = (List) map.get(str);
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = r4.iterator();
        while (it.hasNext()) {
            String str2 = LJ.get(it.next());
            if (str2 != null && (list = LIZJ.get(str2)) != null) {
                linkedHashSet.addAll(list);
            }
        }
        linkedHashSet.addAll(r4);
        return linkedHashSet;
    }
}
