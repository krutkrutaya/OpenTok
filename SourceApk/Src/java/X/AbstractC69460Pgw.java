package X;

import X.17vY;
import android.os.Looper;
import android.util.SparseLongArray;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Pgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC69460Pgw<T extends 17vY> implements InterfaceC69410Pgr {
    public final DataChannel LIZ;
    public boolean LIZIZ;
    public T LIZJ;
    public T LIZLLL;
    public boolean LJI;
    public long LJII;
    public long LJIIIIZZ;
    public int LJ = 3600;
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public final RunnableC69420Pgs LJIIIZ = new Runnable(this) { // from class: X.0Pgs
        public final /* synthetic */ AbstractC69460Pgw<T> LL;

        {
            this.LL = this;
        }

        public final void LIZ() {
            AbstractC69460Pgw<T> abstractC69460Pgw = this.LL;
            T t = abstractC69460Pgw.LIZJ;
            if (t == 0) {
                return;
            }
            long j = ((17vY) t).LIZLLL + ((17vY) t).LJ;
            ((17vY) t).LIZLLL = j;
            long jLJIILL = j + abstractC69460Pgw.LJIILL();
            ((17vY) t).LJI = jLJIILL;
            long jLIZJ = jLJIILL - 0Mqc.LIZJ();
            AbstractC69460Pgw<T> abstractC69460Pgw2 = this.LL;
            abstractC69460Pgw2.LJIIIIZZ = ((17vY) t).LJI;
            if (jLIZJ > 0) {
                00fM.LJJZZI(jLIZJ * 1000, abstractC69460Pgw2.LJFF, this);
            }
            if (0H7a.LJIJI(this.LL.LIZ)) {
                AbstractC69460Pgw<T> abstractC69460Pgw3 = this.LL;
                if (abstractC69460Pgw3.LIZIZ) {
                    abstractC69460Pgw3.LIZ(17vz.PASSIVE);
                }
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("BaseRankStickerCenter@4121.removeStickerRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("BaseRankStickerCenter@4121.removeStickerRunnable$1");
            }
            02xm.LIZIZ("BaseRankStickerCenter@4121.removeStickerRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Pgs] */
    public AbstractC69460Pgw(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public static long LJIILJJIL(17vY r4, RankTypeV2 rankTypeV2, long j, long j2, boolean z) {
        17vm r3 = r4.LJIIIIZZ;
        if (r3 != null && r3.LIZ == 2) {
            return j2 + j;
        }
        if (z && r3 != null && r3.LIZ == 1) {
            long jLIZJ = 0Mqc.LIZJ();
            17vd.LIZ.getClass();
            return jLIZJ + 17vd.LIZJ(rankTypeV2);
        }
        long j3 = r4.LIZLLL;
        17vd.LIZ.getClass();
        return j3 + 17vd.LIZJ(rankTypeV2);
    }

    @Override // X.InterfaceC69410Pgr
    public final void LIZJ(boolean z) {
        this.LIZIZ = z;
    }

    @Override // X.InterfaceC69410Pgr
    public final boolean LJ() {
        return this.LIZIZ;
    }

    public final void LJIIJ() {
        T t = this.LIZJ;
        if (t == null) {
            return;
        }
        long jLIZJ = ((17vY) t).LIZLLL - 0Mqc.LIZJ();
        if (0H7a.LJIJI(this.LIZ) && !this.LIZIZ && !17vs.LJIIL(this.LIZ) && LJIIJJI() && 10 <= jLIZJ && jLIZJ < this.LJ) {
            SparseLongArray sparseLongArray = 0Smx.LIZ;
            if (0Smx.LJ(this.LIZ) == ((int) 0TCa.RANK_SWITCH_STATUS_ON.getValue())) {
                LJFF(true);
            }
        }
        long jLIZJ2 = 0Mqc.LIZJ();
        long j = ((17vY) t).LIZLLL;
        if (jLIZJ2 >= j) {
            ((17vY) t).LIZLLL = j + ((17vY) t).LJ;
        }
        17vX r11 = new 17vX(this);
        T t2 = this.LIZJ;
        if (t2 != null) {
            long j2 = ((17vY) t2).LIZLLL - jLIZJ2;
            long j3 = this.LJ;
            if (j2 >= j3) {
                00fM.LJJZZI((j2 - j3) * 1000, this.LJFF, r11);
            } else if (j2 >= 0) {
                00fM.LJJZZI(((j2 + ((17vY) t2).LJ) - j3) * 1000, this.LJFF, r11);
            }
        }
        LJIILIIL();
        LJIIL(jLIZJ2);
    }

    public abstract boolean LJIIJJI();

    public final void LJIIL(long j) {
        LJIILIIL();
        T t = this.LIZJ;
        if (t == null) {
            return;
        }
        long j2 = ((17vY) t).LJI;
        this.LJIIIIZZ = j2;
        long j3 = j2 - j;
        if (j3 >= 0) {
            00fM.LJJZZI(j3 * 1000, this.LJFF, this.LJIIIZ);
        }
    }

    public abstract void LJIILIIL();

    public long LJIILL() {
        return 0L;
    }

    public final void LJIILLIIL() {
        if (this.LJI) {
            LJIILIIL();
            T t = this.LIZJ;
            if (t == null || this.LJIIIIZZ == ((17vY) t).LJI) {
                return;
            }
            this.LJFF.removeCallbacks(this.LJIIIZ);
            LJIIL(0Mqc.LIZJ());
        }
    }
}
