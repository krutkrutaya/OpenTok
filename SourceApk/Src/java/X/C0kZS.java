package X;

import Y.AfS130S0100000_21_I1;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kzS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kzS implements InterfaceC77200kul {
    public final Map<?, ?> LIZ;
    public final Function1<C0kzW, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0kzS(Map<?, ?> map, Function1<? super C0kzW, Unit> function1) {
        this.LIZ = map;
        this.LIZIZ = function1;
    }

    public static Map LIZIZ(Object obj) {
        Map map;
        Set<Map.Entry> setEntrySet;
        if ((obj instanceof Map) && (map = (Map) obj) != null && (setEntrySet = map.entrySet()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : setEntrySet) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((key instanceof String) && value != null) {
                    arrayList.add(new Pair(key, value));
                }
            }
            Map mapLJIJJ = 02y9.LJIJJ(arrayList);
            if (mapLJIJJ != null && (!mapLJIJJ.isEmpty())) {
                return mapLJIJJ;
            }
        }
        return null;
    }

    @Override // X.InterfaceC77200kul
    public final void LIZ(C03D3<C77780kwr> c03d3) {
        c03d3.LJL(new AfS130S0100000_21_I1(this, 70));
    }
}
