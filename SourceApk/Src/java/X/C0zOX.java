package X;

import com.bytedance.monitor.collector.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0ZOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZOX implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApmDelegate@ccc.pause$1");
        try {
            04jd r3 = 04jd.LIZLLL();
            for (int i = 0; i < ((CopyOnWriteArrayList) r3.LIZ).size(); i++) {
                ((c) ListProtector.get(r3.LIZ, i)).LIZLLL();
            }
            r3.LIZJ = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmDelegate@ccc.pause$1");
        }
        02xm.LIZIZ("ApmDelegate@ccc.pause$1");
    }
}
