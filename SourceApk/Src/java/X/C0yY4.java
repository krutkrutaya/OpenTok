package X;

import android.view.Choreographer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0yY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yY4 {
    public boolean LIZ;
    public long LIZIZ;
    public long LIZJ = Long.MAX_VALUE;
    public final ArrayList<Long> LIZLLL = new ArrayList<>();
    public final C0yY3 LJ = new Choreographer.FrameCallback() { // from class: X.0yY3
        @Override // android.view.Choreographer.FrameCallback
        public final void doFrame(long j) {
            C0yY4 c0yY4 = this.LL;
            if (c0yY4.LIZ) {
                long j2 = c0yY4.LIZIZ;
                if (j2 != 0) {
                    long j3 = j - j2;
                    c0yY4.LIZLLL.add(Long.valueOf(j3));
                    if (1 <= j3 && j3 < this.LL.LIZJ) {
                        this.LL.LIZJ = j3;
                    }
                }
                this.LL.LIZIZ = j;
                00fM.p2().postFrameCallback(this);
            }
        }
    };

    public final int LIZ() {
        int i = 0;
        if (!this.LIZ) {
            return 0;
        }
        this.LIZ = false;
        00fM.p2().removeFrameCallback(this.LJ);
        long j = this.LIZJ;
        long j2 = (3 * j) / 2;
        if (j != Long.MAX_VALUE) {
            ArrayList<Long> arrayList = this.LIZLLL;
            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                Iterator<Long> it = arrayList.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (it.next().longValue() > j2 && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        this.LIZLLL.clear();
        this.LIZIZ = 0L;
        this.LIZJ = Long.MAX_VALUE;
        return i;
    }
}
