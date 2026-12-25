package X;

import android.os.Process;
import android.util.Pair;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import u9r.b;

/* renamed from: X.05dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C005105dx extends 05TO {
    public final C004205do LIZ;
    public 0rBo LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public 0rBs LJII;
    public final 05VT LJIIIIZZ;
    public boolean LJIIIZ = true;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public C005105dx(C004205do c004205do, 05VT r4) {
        this.LIZ = c004205do;
        this.LJIIIIZZ = r4;
    }

    public final void LIZIZ() throws InterruptedException {
        0rBu r5;
        0r8I r10;
        String str;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LJI < this.LJ) {
            return;
        }
        this.LJI = jCurrentTimeMillis;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        0r8J.LIZ(Process.myPid(), map);
        try {
            Thread.sleep(100L);
            0r8J.LIZ(Process.myPid(), map2);
            try {
                r5 = this.LJIIIIZZ.LJIIIIZZ();
            } catch (Exception unused) {
                r5 = null;
            }
            if (map.isEmpty() || map2.isEmpty()) {
                return;
            }
            LinkedList linkedList = new LinkedList();
            LinkedList linkedList2 = new LinkedList();
            for (Map.Entry entry : map.entrySet()) {
                0r8I r7 = (0r8I) entry.getValue();
                if (r7 != null && (r10 = (0r8I) map2.get(entry.getKey())) != null && (str = r10.LIZIZ) != null && str.equals(r7.LIZIZ)) {
                    long j = r10.LIZJ - r7.LIZJ;
                    if (j != 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("cpu_thread=");
                        sbLIZ.append(r10.LIZIZ);
                        sbLIZ.append(" thread_time=");
                        sbLIZ.append(j);
                        sbLIZ.append(" app_time=");
                        sbLIZ.append(0L);
                        04aa.LIZ("APM-CPU", 02y4.LIZIZ(sbLIZ));
                        double d = j;
                        linkedList.add(new 0rCR(r10.LIZIZ, Double.valueOf(d)));
                        linkedList2.add(new 0rCE(d));
                    }
                }
            }
            if (linkedList.isEmpty()) {
                return;
            }
            Collections.sort(linkedList2, new 0rCF());
            0rBq r3 = 0rBv.LIZ;
            synchronized (r3) {
                r3.LIZJ = new Pair(Long.valueOf(System.currentTimeMillis()), linkedList2);
            }
            if (this.LJII.LIZ) {
                0rBk r1 = new 0rBk(05V4.LIZ.LIZIZ() ? 0rBp.FRONT : 0rBp.BACK, 08gC.LIZ().LJ(), linkedList, r5);
                r1.LJIIIZ = b.LIZJ(04WQ.LIZ);
                try {
                    r1.LJIIJJI = this.LJIIIIZZ.LIZIZ();
                } catch (Throwable unused2) {
                }
                05Ru.LIZ(r1);
            }
        } catch (InterruptedException e) {
            04aa.LIZJ("APM-CPU", "InterruptedException", e);
        }
    }

    public final void LIZLLL(0rBs r4) {
        if (this.LIZIZ.compareAndSet(false, true)) {
            this.LJII = r4;
            if (this.LIZJ == null) {
                this.LIZJ = new 0rBo(this);
            }
            if (this.LIZJ != null) {
                05Mu.LIZ(05Mi.CPU).LIZJ(this.LIZJ);
            }
            try {
                this.LJIIIIZZ.start();
            } catch (Throwable unused) {
            }
        }
    }
}
