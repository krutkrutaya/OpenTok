package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.0GSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GSQ {
    public final Map<Integer, List<0RMz>> LIZ = new HashMap();
    public final Queue<03Pk> LIZIZ = new ConcurrentLinkedQueue();

    public final 03Pk LIZ() {
        03Pk r0 = (03Pk) ((ConcurrentLinkedQueue) this.LIZIZ).poll();
        return r0 != null ? r0 : new 03Pu(false);
    }

    public final void LIZIZ(Integer num) {
        List list = (List) ((HashMap) this.LIZ).remove(num);
        if (list != null) {
            list.clear();
        }
    }

    public final void LIZJ() {
        Iterator it = ((ConcurrentLinkedQueue) this.LIZIZ).iterator();
        while (it.hasNext()) {
            ((03Pk) it.next()).release();
        }
        ((ConcurrentLinkedQueue) this.LIZIZ).clear();
    }
}
