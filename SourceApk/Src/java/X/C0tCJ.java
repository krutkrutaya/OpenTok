package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Comparator;
import java.util.PriorityQueue;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TCJ {
    public static C0TCJ LJ;
    public boolean LIZIZ;
    public 0ttD LIZLLL;
    public final PriorityQueue<0ttD> LIZ = new PriorityQueue<>(20, new Comparator() { // from class: X.0TCK
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return Intrinsics.LJII(((0ttD) obj).getPriority(), ((0ttD) obj2).getPriority());
        }
    });
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());

    public final void LIZ(17J4 r2) {
        if (this.LIZ.contains(r2) || Intrinsics.LJI(this.LIZLLL, r2)) {
            return;
        }
        this.LIZ.offer(r2);
        LIZIZ();
    }

    public final void LIZIZ() {
        if (this.LIZIZ || this.LIZ.isEmpty()) {
            return;
        }
        0ttD r1 = this.LIZ.poll();
        this.LIZLLL = r1;
        this.LIZIZ = true;
        C128000fM.LJJZZI(1000L, this.LIZJ, new 0ttC(r1));
    }
}
