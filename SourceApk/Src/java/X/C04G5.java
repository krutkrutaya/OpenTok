package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04G5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04G5 extends 02zD implements Function0<Map<Integer, List<? extends String>>> {
    public final /* synthetic */ C020604Ff LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04G5(C020604Ff c020604Ff) {
        super(0);
        this.LL = c020604Ff;
    }

    public final Object invoke() {
        this.LL.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) C04Y8.LIZ).entrySet()) {
            Object key = entry.getKey();
            Iterable iterable = (Iterable) entry.getValue();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                String key2 = ((EnumC045804Ox) it2.next()).getKey();
                if (key2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                arrayList.add(key2);
            }
            linkedHashMap.put(key, arrayList);
        }
        return linkedHashMap;
    }
}
