package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.03GL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03GL implements Runnable {
    public final /* synthetic */ C03GJ LL;

    public C03GL(C03GJ c03gj) {
        this.LL = c03gj;
    }

    public final void LIZ() {
        C03GJ c03gj = this.LL;
        synchronized (0dUw.LIZIZ) {
            Iterator it = ((ArrayList) 0dUw.LIZ).iterator();
            while (it.hasNext()) {
                ((0NTu) it.next()).LIZIZ(c03gj);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InfoMon@bfa.doPathTraversalReport$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InfoMon@bfa.doPathTraversalReport$1");
        }
        02xm.LIZIZ("InfoMon@bfa.doPathTraversalReport$1");
    }
}
