package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cu9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147901Cu9 {
    public static final String LIZ = 0DTh.LIVE_CART_LIST.getValue();
    public static final CopyOnWriteArrayList<String> LIZIZ = new CopyOnWriteArrayList<>();

    public static void LIZ(String str) {
        if (C147951CuE.LIZ() > 0) {
            C147061Csn c147061Csn = C147051Csm.LIZJ;
            if (c147061Csn != null) {
                if (c147061Csn.LIZ.length() == 0 || !Intrinsics.LJI(c147061Csn.LIZ, str)) {
                    return;
                } else {
                    LIZIZ();
                }
            }
            040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new C148131CuW(LIZ, "shop_bag_list", EnumC139921ChH.SHOP_BAG_LIST.getValue(), null), 3);
        }
    }

    public static void LIZIZ() {
        final String str = LIZ;
        Map<String, AbstractC147961CuF> map = C148121CuV.LIZIZ;
        if (((LinkedHashMap) map).get(str) == null) {
            map.put(str, new AbstractC147961CuF(str) { // from class: X.1CuB
                @Override // X.AbstractC147961CuF
                public final List<C171821Drd> LIZ() {
                    Iterable iterable;
                    C147061Csn c147061Csn = C147051Csm.LIZJ;
                    if (c147061Csn == null || (iterable = c147061Csn.LIZJ) == null) {
                        iterable = C147901Cu9.LIZIZ;
                    }
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new C171821Drd(this.LIZ, (String) it.next()));
                    }
                    return arrayList;
                }
            });
        }
    }
}
