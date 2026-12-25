package X;

import b6s.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.lang.ref.Reference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.065F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C065F {
    public static final 02zh LJI;
    public final int LIZ;
    public final long LIZIZ;
    public final C065L LIZJ;
    public final Deque<0ODa> LIZLLL;
    public final C065N LJ;
    public boolean LJFF;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        SynchronousQueue synchronousQueue = new SynchronousQueue();
        byte[] bArr = c.LIZ;
        LJI = new 02zh(0, Integer.MAX_VALUE, 60L, timeUnit, synchronousQueue, new C065J("OkHttp ConnectionPool", true));
    }

    public C065F() {
        this(5, 5L, TimeUnit.MINUTES);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.065L] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.065N] */
    public C065F(int i, long j, TimeUnit timeUnit) {
        this.LIZJ = new Runnable() { // from class: X.065L
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                while (true) {
                    try {
                        long jLIZ = this.LL.LIZ(System.nanoTime());
                        if (jLIZ == -1) {
                            return;
                        }
                        if (jLIZ > 0) {
                            long j2 = jLIZ / 1000000;
                            Long.signum(j2);
                            long j3 = jLIZ - (1000000 * j2);
                            synchronized (this.LL) {
                                try {
                                    this.LL.wait(j2, (int) j3);
                                } catch (InterruptedException unused) {
                                }
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                }
            }
        };
        this.LIZLLL = new ArrayDeque();
        this.LJ = new Object() { // from class: X.065N
            public final Set<0ODW> LIZ = new LinkedHashSet();

            public final synchronized void LIZ(0ODW r2) {
                this.LIZ.remove(r2);
            }

            public final synchronized boolean LIZIZ(0ODW r2) {
                return this.LIZ.contains(r2);
            }
        };
        this.LIZ = i;
        this.LIZIZ = timeUnit.toNanos(j);
        if (j > 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keepAliveDuration <= 0: ");
        sbLIZ.append(j);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final long LIZ(long j) throws IOException {
        synchronized (this) {
            Iterator it = ((ArrayDeque) this.LIZLLL).iterator();
            0ODa r6 = null;
            long j2 = Long.MIN_VALUE;
            int i = 0;
            int i2 = 0;
            while (it.hasNext()) {
                0ODa r8 = (0ODa) it.next();
                if (LIZIZ(r8, j) > 0) {
                    i2++;
                } else {
                    i++;
                    long j3 = j - r8.LJIILJJIL;
                    if (j3 > j2) {
                        r6 = r8;
                        j2 = j3;
                    }
                }
            }
            long j4 = this.LIZIZ;
            if (j2 >= j4 || i > this.LIZ) {
                ((ArrayDeque) this.LIZLLL).remove(r6);
                c.LJFF(r6.LJ);
                return 0L;
            }
            if (i > 0) {
                return j4 - j2;
            }
            if (i2 > 0) {
                return j4;
            }
            this.LJFF = false;
            return -1L;
        }
    }

    public final int LIZIZ(0ODa r9, long j) {
        List list = r9.LJIILIIL;
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) list;
            if (i >= arrayList.size()) {
                return arrayList.size();
            }
            0ODc r6 = (Reference) ListProtector.get(arrayList, i);
            if (r6.get() != null) {
                i++;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("A connection to ");
                sbLIZ.append(r9.LIZJ.LIZ.LIZ);
                sbLIZ.append(" was leaked. Did you forget to close a response body?");
                C066C.LIZ.LJIIL(r6.LIZ, 02y4.LIZIZ(sbLIZ));
                ListProtector.remove(arrayList, i);
                r9.LJIIJ = true;
                if (arrayList.isEmpty()) {
                    r9.LJIILJJIL = j - this.LIZIZ;
                    return 0;
                }
            }
        }
    }
}
