package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.00KW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00KW {
    public final List<C00KZ> LIZ = new CopyOnWriteArrayList();

    public static void LIZIZ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((C00KY) it.next()).LIZ();
        }
    }

    public final List LIZ() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            it.next().getClass();
            arrayList.add(C00KZ.LIZ);
        }
        return arrayList;
    }
}
