package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0pOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164440pOw {
    public final int LIZ;
    public boolean LJ;
    public final boolean LJI;
    public final AtomicInteger LJFF = new AtomicInteger(0);
    public final List<RunnableC164430pOv> LIZIZ = new ArrayList();
    public final boolean LIZLLL = false;
    public final Map<Integer, RunnableC164430pOv> LIZJ = new ConcurrentHashMap();

    public C164440pOw(int i, boolean z) {
        this.LJI = false;
        this.LIZ = i;
        this.LJI = z;
    }

    public final synchronized RunnableC164430pOv LIZ(int i, int i2) {
        if (this.LIZLLL) {
            return LIZIZ(i, i2);
        }
        RunnableC164430pOv runnableC164430pOvLIZJ = LIZJ();
        if (runnableC164430pOvLIZJ != null) {
            runnableC164430pOvLIZJ.LIZ();
        } else if (((ArrayList) this.LIZIZ).size() < this.LIZ) {
            C0pOE c0pOE = new C0pOE(null);
            runnableC164430pOvLIZJ = new RunnableC164430pOv(this, c0pOE);
            ((ArrayList) this.LIZIZ).add(runnableC164430pOvLIZJ);
            c0pOE.LIZLLL(i, i2);
            ((ConcurrentHashMap) this.LIZJ).put(Integer.valueOf(c0pOE.LIZIZ), runnableC164430pOvLIZJ);
            runnableC164430pOvLIZJ.LIZ();
        } else if (this.LIZLLL) {
            try {
                if (this.LJI) {
                    this.LJFF.incrementAndGet();
                }
            } catch (Exception unused) {
            }
            if (this.LJ) {
                return null;
            }
            Thread.sleep(5L);
            return LIZ(i, i2);
        }
        return runnableC164430pOvLIZJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0035, code lost:
    
        r2.LIZ();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized X.RunnableC164430pOv LIZIZ(int r6, int r7) {
        /*
            r5 = this;
            monitor-enter(r5)
            r4 = 0
        L2:
            X.0pOv r2 = r5.LIZJ()     // Catch: java.lang.Throwable -> L58
            if (r2 != 0) goto L35
            java.util.List<X.0pOv> r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L58
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L58
            int r1 = r0.size()     // Catch: java.lang.Throwable -> L58
            int r0 = r5.LIZ     // Catch: java.lang.Throwable -> L58
            if (r1 >= r0) goto L39
            X.0pOE r3 = new X.0pOE     // Catch: java.lang.Throwable -> L58
            r3.<init>(r4)     // Catch: java.lang.Throwable -> L58
            X.0pOv r2 = new X.0pOv     // Catch: java.lang.Throwable -> L58
            r2.<init>(r5, r3)     // Catch: java.lang.Throwable -> L58
            java.util.List<X.0pOv> r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L58
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L58
            r0.add(r2)     // Catch: java.lang.Throwable -> L58
            r3.LIZLLL(r6, r7)     // Catch: java.lang.Throwable -> L58
            java.util.Map<java.lang.Integer, X.0pOv> r1 = r5.LIZJ     // Catch: java.lang.Throwable -> L58
            int r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L58
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L58
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1     // Catch: java.lang.Throwable -> L58
            r1.put(r0, r2)     // Catch: java.lang.Throwable -> L58
        L35:
            r2.LIZ()     // Catch: java.lang.Throwable -> L58
            goto L56
        L39:
            boolean r0 = r5.LIZLLL     // Catch: java.lang.Throwable -> L58
            if (r0 == 0) goto L56
            boolean r0 = r5.LJI     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L58
            if (r0 == 0) goto L46
            java.util.concurrent.atomic.AtomicInteger r0 = r5.LJFF     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L58
            r0.incrementAndGet()     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L58
        L46:
            boolean r0 = r5.LJ     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L58
            if (r0 == 0) goto L4b
            goto L54
        L4b:
            r0 = 5
            java.lang.Thread.sleep(r0)     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L58
            goto L2
        L51:
            if (r2 != 0) goto L56
            goto L2
        L54:
            monitor-exit(r5)
            return r4
        L56:
            monitor-exit(r5)
            return r2
        L58:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164440pOw.LIZIZ(int, int):X.0pOv");
    }

    public final RunnableC164430pOv LIZJ() {
        Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
        while (it2.hasNext()) {
            RunnableC164430pOv runnableC164430pOv = (RunnableC164430pOv) it2.next();
            if (runnableC164430pOv.LLJJIJIIJIL.get() == 0) {
                return runnableC164430pOv;
            }
        }
        return null;
    }
}
