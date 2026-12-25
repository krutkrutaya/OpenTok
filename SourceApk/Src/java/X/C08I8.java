package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.08I8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08I8 {
    public final C08II LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final ArrayDeque<C08IQ> LIZJ = new ArrayDeque<>();
    public final C08IM LIZLLL = new Runnable() { // from class: X.08IM
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("TimeSlicingDispatchStrategy@95b0.dispatchRunnable$1");
            try {
                Iterator<C08IQ> it = this.LL.LIZJ.iterator();
                while (it.hasNext()) {
                    it.next().LJ = true;
                }
                this.LL.LJ(true);
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("TimeSlicingDispatchStrategy@95b0.dispatchRunnable$1");
            }
            02xm.LIZIZ("TimeSlicingDispatchStrategy@95b0.dispatchRunnable$1");
        }
    };
    public boolean LJ = true;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.08IM] */
    public C08I8(C08II c08ii) {
        this.LIZ = c08ii;
    }

    public final void LIZ() {
        this.LIZIZ.removeCallbacks(this.LIZLLL);
        this.LIZJ.clear();
        this.LJ = true;
        C08II c08ii = this.LIZ;
        c08ii.LIZ.clear();
        c08ii.LIZLLL = false;
        c08ii.LIZIZ.removeCallbacks(c08ii.LJFF);
        if (c08ii.LIZJ) {
            00fM.p2().removeFrameCallback(c08ii.LJ);
            c08ii.LIZJ = false;
        }
    }

    public final void LIZIZ(List list, C08IF c08if, C07gH c07gH) throws 09uT {
        boolean z;
        Iterator it = list.iterator();
        loop0: while (true) {
            while (it.hasNext()) {
                AbstractC330607fw abstractC330607fw = (AbstractC330607fw) it.next();
                if (abstractC330607fw.LIZ()) {
                    try {
                        abstractC330607fw.LIZJ(c08if);
                    } catch (Exception e) {
                        C248503yQ.LJFF(e, "ViewPagerDispatchStrategy");
                    }
                }
                z = z || abstractC330607fw.LIZIZ();
            }
        }
        if (z) {
            C08IP c08ip = C08IP.LL;
            Aweme aweme = c08if.LIZIZ;
            LIZLLL(c08ip, list, c08if, c07gH, aweme == null || aweme.getAid() == null);
        }
    }

    public final void LIZJ(List list, C08IF c08if, C07gH c07gH) throws 09uT {
        boolean z;
        loop0: while (true) {
            for (Object obj : list) {
                obj.getClass();
                z = z || (obj instanceof 0C3e);
            }
        }
        if (z) {
            LIZLLL(C08IP.LLJJIJI, list, c08if, c07gH, true);
        }
    }

    public final void LIZLLL(C08IP c08ip, List list, C08IF c08if, C07gH c07gH, boolean z) throws 09uT {
        this.LIZJ.addLast(new C08IQ(c08ip, list, c08if, c07gH, z));
        this.LIZIZ.removeCallbacks(this.LIZLLL);
        00fM.LJJLJ(this.LIZIZ, this.LIZLLL);
        LJ(false);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJ(boolean z) throws 09uT {
        boolean zLIZIZ;
        if (z || this.LJ) {
            while (!this.LIZJ.isEmpty()) {
                C08IQ c08iq = (C08IQ) C03SI.LJJJZ(this.LIZJ);
                if (!c08iq.LJ) {
                    return;
                }
                this.LIZJ.removeFirst();
                for (AbstractC330607fw abstractC330607fw : c08iq.LIZIZ) {
                    C08IP c08ip = c08iq.LIZ;
                    int iOrdinal = c08ip.ordinal();
                    if (iOrdinal == 0) {
                        zLIZIZ = abstractC330607fw.LIZIZ();
                    } else {
                        if (iOrdinal != 1) {
                            throw new 09uT();
                        }
                        abstractC330607fw.getClass();
                        zLIZIZ = abstractC330607fw instanceof 0C3e;
                    }
                    if (zLIZIZ) {
                        C08II c08ii = this.LIZ;
                        c08ii.LIZ.addLast(new 0ABX(this, c08iq, abstractC330607fw));
                        c08ii.LIZ();
                    } else {
                        int iOrdinal2 = c08ip.ordinal();
                        if (iOrdinal2 != 0 && iOrdinal2 != 1) {
                            throw new 09uT();
                        }
                    }
                }
            }
        }
    }

    public final void LJFF(int i) throws 09uT {
        boolean z = i == 0;
        this.LJ = z;
        C08II c08ii = this.LIZ;
        boolean z2 = !z;
        c08ii.LIZLLL = z2;
        if (!z2) {
            c08ii.LIZ();
        }
        LJ(false);
    }
}
