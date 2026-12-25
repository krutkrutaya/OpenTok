package X;

import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0Rr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167290Rr5 {
    public final 05Km LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public 05Pf LJ = 05Pf.LL;
    public int LJFF = -1;

    public C167290Rr5(C167280Rr4 c167280Rr4) {
        this.LIZ = c167280Rr4;
    }

    public final boolean LIZ() {
        if (this.LIZJ) {
            return this.LIZIZ;
        }
        return false;
    }

    public final void LIZIZ() {
        if (LIZ()) {
            if (this.LJ == 05Pf.LLJJIJI) {
                this.LJ = 05Pf.LLJJIJIIJIL;
                int childCount = this.LIZ.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View viewLJ = this.LIZ.LJ(i);
                    if (viewLJ != null) {
                        if (this.LIZ.LIZIZ(viewLJ)) {
                            if (LIZ()) {
                                0psq.LIZIZ(viewLJ);
                            }
                        } else if (LIZ()) {
                            0psq.LIZ(viewLJ);
                        }
                    }
                }
            }
        }
    }

    public final void LIZJ() {
        if (LIZ()) {
            05Pf r1 = this.LJ;
            05Pf r0 = 05Pf.LL;
            if (r1 == r0) {
                return;
            }
            this.LJ = r0;
            int childCount = this.LIZ.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View viewLJ = this.LIZ.LJ(i);
                if (viewLJ != null && LIZ()) {
                    0psq.LIZIZ(viewLJ);
                }
            }
        }
    }
}
