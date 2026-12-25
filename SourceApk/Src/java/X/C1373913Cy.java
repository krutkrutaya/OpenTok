package X;

import Y.ARunnableS52S0200000_23_I1;
import android.app.Activity;
import android.content.Context;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.13Cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1373913Cy implements Closeable {
    public boolean LL;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C1417113To c1417113To;
        synchronized (C1374013Cz.LJ) {
            if (this.LL) {
                return;
            }
            this.LL = true;
            int i = C1374013Cz.LIZLLL;
            if (i <= 0) {
                C1374013Cz.LIZLLL = 0;
                return;
            }
            int i2 = i - 1;
            C1374013Cz.LIZLLL = i2;
            if (i2 == 0 && (c1417113To = C1374013Cz.LIZIZ) != null) {
                try {
                    Collection collectionLJIJJLI = c1417113To.LJIJJLI();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : collectionLJIJJLI) {
                        if (((0NCx) obj).isOpen()) {
                            arrayList.add(obj);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        Context contextLJII = 050n.LJII();
                        if (contextLJII != null) {
                            00fM.M3(contextLJII);
                        }
                        Activity activityLJJJJJL = C1417113To.LJJJJJL();
                        arrayList.size();
                        if (activityLJJJJJL != null && !activityLJJJJJL.isFinishing()) {
                            activityLJJJJJL.isDestroyed();
                        }
                        0IeW.LIZIZ(new ARunnableS52S0200000_23_I1(c1417113To, arrayList, 74));
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        try {
                            ((0NCx) it.next()).LIZ(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, "gift_queue_server_stopped");
                        } catch (Exception unused) {
                        }
                    }
                    c1417113To.LJJJJI(500);
                    C1374013Cz.LIZIZ = null;
                } catch (Exception unused2) {
                    if (0 == 0) {
                        C1374013Cz.LIZLLL = 1;
                    }
                }
            }
        }
    }
}
