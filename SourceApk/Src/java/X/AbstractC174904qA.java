package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.04qA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC174904qA extends AbstractC172004ph {
    public final 02zH LIZIZ = 02zF.LIZJ(new C176504qQ(this));

    @Override // X.AbstractC172004ph
    public boolean LIZ(String str) {
        C185004rn c185004rnLJIIIIZZ = LJIIIIZZ();
        if (str != null) {
            return c185004rnLJIIIIZZ.LIZ.containsKey(str) || c185004rnLJIIIIZZ.LIZIZ.containsKey(str);
        }
        c185004rnLJIIIIZZ.getClass();
        return false;
    }

    public final C185004rn LJIIIIZZ() {
        return (C185004rn) this.LIZIZ.getValue();
    }

    public void LJIIIZ(String str, String str2) {
        if (str == null || !LJIIIIZZ().LJ(str, str2)) {
            return;
        }
        C189704sY c189704sYLIZ = C188804sP.LIZ();
        c189704sYLIZ.getClass();
        if (c189704sYLIZ.LJFF.isEmpty()) {
            return;
        }
        c189704sYLIZ.LJI.readLock().lock();
        try {
            Iterator<0YND> it2 = c189704sYLIZ.LJFF.iterator();
            ArrayList arrayList = null;
            while (it2.hasNext()) {
                0YND next = it2.next();
                if (next.LIZ()) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(next);
                }
            }
            if (arrayList != null) {
                if (C200604uJ.LIZJ == null) {
                    C200604uJ.LIZJ = 03EX.LJ();
                }
                ScheduledExecutorService scheduledExecutorService = C200604uJ.LIZJ;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.execute(new 0YNC(str, arrayList));
                }
            }
        } finally {
            c189704sYLIZ.LJI.readLock().unlock();
        }
    }

    public void LJIIJ(ConcurrentHashMap<String, String> concurrentHashMap) {
        for (Map.Entry<String, String> entry : concurrentHashMap.entrySet()) {
            LJIIIZ(entry.getKey(), entry.getValue());
        }
    }
}
