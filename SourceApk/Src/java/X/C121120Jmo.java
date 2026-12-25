package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Jmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121120Jmo {
    public static C121120Jmo LIZJ;
    public final RunnableC121060Jmi LIZIZ = new Runnable() { // from class: X.0Jmi
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("AsyncDeferredReleaser@e095.<field>$1");
            try {
                Iterator<08zM> it2 = this.LL.LIZ.iterator();
                while (it2.hasNext()) {
                    it2.next().release();
                }
                this.LL.LIZ.clear();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("AsyncDeferredReleaser@e095.<field>$1");
            }
            02xm.LIZIZ("AsyncDeferredReleaser@e095.<field>$1");
        }
    };
    public final Set<08zM> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());
}
