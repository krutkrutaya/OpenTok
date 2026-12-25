package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0RL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RL3 extends C00IG {
    public final /* synthetic */ C152750RKv LL;

    public C0RL3(C152750RKv c152750RKv) {
        this.LL = c152750RKv;
    }

    @Override // X.C00IG
    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            C152750RKv c152750RKv = this.LL;
            c152750RKv.LJIILLIIL = false;
            c152750RKv.LJI = false;
            c152750RKv.LJII = false;
            if (c152750RKv.LJIILL > ((Number) c152750RKv.LJIIJJI.getValue()).intValue()) {
                this.LL.LIZ();
            }
            this.LL.LJIILL = 0;
            return;
        }
        if (i != 1 && i != 2) {
            this.LL.LJI = false;
            return;
        }
        C152750RKv c152750RKv2 = this.LL;
        c152750RKv2.LJI = false;
        if (c152750RKv2.LJIILLIIL) {
            return;
        }
        c152750RKv2.LJIILL = 0;
        c152750RKv2.LJIILLIIL = true;
    }

    @Override // X.C00IG
    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        C152750RKv c152750RKv = this.LL;
        int i3 = c152750RKv.LJIILL + i2;
        c152750RKv.LJIILL = i3;
        if (i3 > ((Number) c152750RKv.LJIIJ.getValue()).intValue()) {
            C152750RKv c152750RKv2 = this.LL;
            if (c152750RKv2.LJI || c152750RKv2.LJII) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - this.LL.LJFF < ((Number) r2.LJIIIIZZ.getValue()).intValue()) {
                return;
            }
            C152750RKv c152750RKv3 = this.LL;
            c152750RKv3.LJFF = jCurrentTimeMillis;
            c152750RKv3.LJI = true;
            c152750RKv3.LIZ();
        }
    }
}
