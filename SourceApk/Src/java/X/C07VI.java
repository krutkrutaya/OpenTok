package X;

import java.io.File;
import java.lang.ref.SoftReference;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.07VI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C07VI {
    public static final C07VM LIZ = new C07VK() { // from class: X.07VM
        public final List<06g9> LIZIZ = new LinkedList();
        public final ConcurrentHashMap<06g9, List<SoftReference<0GNV>>> LIZ = new ConcurrentHashMap<>();

        public static File LJII(06g9 r4) {
            File file;
            05mW r0;
            Class cls = 063n.LIZ;
            AnonymousClass0913 anonymousClass0913LIZIZ = 05Rd.LJIILJJIL().LJIILLIIL().LIZIZ(r4);
            if (anonymousClass0913LIZIZ == null && (anonymousClass0913LIZIZ = 05Rd.LJIILJJIL().LJIJJLI().LIZIZ(r4)) == null && (r0 = 05Rd.LJIILJJIL().LJIIJ()) != null) {
                Iterator it = r0.values().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    05oA r1 = (05oA) it.next();
                    if (r1 != null && r1.LIZIZ(r4) != null) {
                        anonymousClass0913LIZIZ = r1.LIZIZ(r4);
                        break;
                    }
                }
            }
            if ((anonymousClass0913LIZIZ instanceof AnonymousClass0915) && (file = ((AnonymousClass0915) anonymousClass0913LIZIZ).LIZ) != null && file.exists()) {
                return file;
            }
            return null;
        }

        public final void LJI(C07VA c07va) {
            06g9 cacheKey = c07va.getCacheKey();
            if (cacheKey == null) {
                return;
            }
            02yS.LIZLLL().execute(new 0BkF(this, cacheKey));
        }
    };
}
