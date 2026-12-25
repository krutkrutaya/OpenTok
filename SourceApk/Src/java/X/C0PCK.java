package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* renamed from: X.0pCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C0pCK {
    public final C108430pDq LIZ;
    public final List<0OVZ> LIZIZ = new ArrayList();
    public final Map<039i<? extends 0OVZ>, List<Function1<0OVZ, Unit>>> LIZJ = new LinkedHashMap();

    public C0pCK(C108430pDq c108430pDq) {
        this.LIZ = c108430pDq;
    }

    public final 0OVZ LIZ(039j r5) {
        Object next;
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (r5.LIZ(next)) {
                break;
            }
        }
        0OVZ r1 = (0OVZ) next;
        if (r1 == null) {
            return null;
        }
        0RNG.LIZ(r5, r1);
        return r1;
    }

    public final void LIZIZ(0OVa r3) {
        ((ArrayList) this.LIZIZ).add(r3);
        List<Function1<0OVZ, Unit>> listRemove = this.LIZJ.remove(02zz.LIZ(r3.getClass()));
        if (listRemove != null) {
            Iterator<T> it = listRemove.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(r3);
            }
        }
    }

    public final void LIZJ(Function1 function1, 039j r5) {
        0OVZ r0 = LIZ(r5);
        if (r0 != null) {
            function1.invoke(r0);
            return;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZJ;
        Object arrayList = linkedHashMap.get(r5);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(r5, arrayList);
        }
        ((List) arrayList).add(new AwS363S0200000_22_I1(function1, r5, 515));
    }
}
