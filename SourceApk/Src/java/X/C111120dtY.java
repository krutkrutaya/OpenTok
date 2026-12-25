package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dtY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111120dtY {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(List list, int i, Function1 function1) {
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C111130dtZ c111130dtZ = (C111130dtZ) it2.next();
            Pair pair = new Pair(c111130dtZ.LIZ, Integer.valueOf(03K8.LJFF(Math.max(c111130dtZ.LIZJ, ((Number) function1.invoke(c111130dtZ)).intValue()), c111130dtZ.LIZJ, i)));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }
}
