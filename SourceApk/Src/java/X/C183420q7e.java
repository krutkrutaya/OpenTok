package X;

import Y.ARunnableS72S0100000_23_I1;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0q7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C183420q7e extends AbstractC183390q7b {
    public ARunnableS72S0100000_23_I1 LJ;
    public final AtomicInteger LJFF;

    public C183420q7e(03rJ r3, 02xh r4, long j, boolean z) {
        super(r3, r4, j, z);
        this.LJFF = new AtomicInteger(2);
    }

    @Override // X.AbstractC183390q7b
    public final boolean LIZIZ(boolean z) {
        return false;
    }

    @Override // X.AbstractC183390q7b
    public final void LJ(long j, boolean z, 02xh r8, int i, int i2) throws IOException {
        if (this.LJFF.decrementAndGet() < 0) {
            return;
        }
        if (this.LJ == null) {
            ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 268);
            this.LJ = aRunnableS72S0100000_23_I1;
            03iW.LIZLLL(120000L, aRunnableS72S0100000_23_I1);
        }
        if (r8 != null && r8.exists()) {
            LIZJ(r8);
        }
        LIZLLL(i, i2);
        if (this.LIZIZ.exists() && !new 02xh(this.LIZIZ, "anr_info.txt").exists()) {
            try {
                046G.LJII(new 02xh(this.LIZIZ, "anr_info.txt"), "silent anr no anr info", false);
            } catch (Exception unused) {
            }
        }
        LJFF();
    }

    public final void LJFF() {
        if (this.LJFF.get() <= 0) {
            AbstractC183390q7b.LIZ(new 02xh(this.LIZIZ, "anr_info.txt"));
            03iW.removeCallbacks(this.LJ);
            this.LJ = null;
            03jq.LIZLLL(this);
        }
    }
}
