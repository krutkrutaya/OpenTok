package X;

import android.os.Debug;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.08RT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C08RT implements 06jO {
    public final String LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public String LJ;
    public 0BkI LJFF;
    public 0BkI LJI;
    public final 06Am LIZLLL = new 06Am();
    public final List<06jO> LJII = Collections.synchronizedList(new ArrayList());

    public C08RT(String str, int i, boolean z) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final C08RT LIZ(String str) {
        C08RT c08rt = new C08RT(str, this.LIZIZ + 1, this.LIZJ);
        c08rt.LJII(this.LJI);
        c08rt.LJIIIZ();
        this.LJII.add(c08rt);
        return c08rt;
    }

    public final void LIZIZ(0BkI r1) {
        this.LJFF = r1;
    }

    public final 0BkI LIZJ() {
        return this.LJFF;
    }

    public final 0BkI LIZLLL() {
        return this.LJI;
    }

    public final C08RT LJ(long j, long j2, String str) {
        C08RT c08rt = new C08RT(str, this.LIZIZ + 1, this.LIZJ);
        06Am r2 = c08rt.LIZLLL;
        r2.LIZIZ = j;
        r2.LIZLLL = j2;
        r2.LIZ = 0L;
        r2.LIZJ = 0L;
        this.LJII.add(c08rt);
        return c08rt;
    }

    public final void LJFF(C08RT c08rt) {
        this.LJII.add(c08rt);
    }

    public final boolean LJI() {
        return this.LIZJ;
    }

    public final void LJII(0BkI r3) {
        this.LJI = r3;
        Iterator<T> it = this.LJII.iterator();
        while (it.hasNext()) {
            ((06jO) it.next()).LJII(r3);
        }
    }

    public final C08RT LJIIIIZZ(String str, 06Am r8) {
        C08RT c08rt = new C08RT(str, this.LIZIZ + 1, this.LIZJ);
        06Am r4 = c08rt.LIZLLL;
        long j = r8.LIZIZ;
        long j2 = r8.LIZLLL;
        r4.LIZIZ = j;
        r4.LIZLLL = j2;
        r4.LIZ = 0L;
        r4.LIZJ = 0L;
        this.LJII.add(c08rt);
        return c08rt;
    }

    public final void LJIIIZ() {
        06Am r2 = this.LIZLLL;
        r2.getClass();
        r2.LIZ = SystemClock.elapsedRealtimeNanos();
        r2.LIZJ = Debug.threadCpuTimeNanos();
    }

    public final void LJIIJ(06Am r4) {
        06Am r2 = this.LIZLLL;
        r2.getClass();
        r2.LIZ = r4.LIZ;
        r2.LIZJ = r4.LIZJ;
    }

    public final int getLevel() {
        return this.LIZIZ;
    }

    public final String getName() {
        return this.LIZ;
    }

    public final String getStatus() {
        return this.LJ;
    }

    public final 06Am getTimeStamp() {
        return this.LIZLLL;
    }

    public final void setStatus(String str) {
        this.LJ = str;
    }

    public final void stop() {
        this.LIZLLL.LIZ();
    }
}
