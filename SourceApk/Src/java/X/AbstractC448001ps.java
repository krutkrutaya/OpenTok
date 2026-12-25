package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import o2.j1;

/* renamed from: X.01ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC448001ps implements InterfaceC244900yD {
    public int LL;
    public int LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL = j1.LIZIZ;
    public long LLJJJ = 0;

    public AbstractC448001ps() {
        long j = 0;
        this.LLJJIJIIJIL = (j & 4294967295L) | (j << 32);
    }

    public /* synthetic */ Object LJJLIIIJILLIZJL() {
        return null;
    }

    public int LJJLJLI() {
        return (int) (this.LLJJIJIIJIL >> 32);
    }

    public final void LJL() {
        this.LL = 03K8.LJFF((int) (this.LLJJIJIIJIL >> 32), C216400tc.LJIIJ(this.LLJJIJIL), C216400tc.LJIIIIZZ(this.LLJJIJIL));
        this.LLJJIJI = 03K8.LJFF((int) (this.LLJJIJIIJIL & 4294967295L), C216400tc.LJIIIZ(this.LLJJIJIL), C216400tc.LJII(this.LLJJIJIL));
        int i = this.LL;
        long j = this.LLJJIJIIJIL;
        this.LLJJJ = (((i - ((int) (j >> 32))) / 2) << 32) | (4294967295L & ((r6 - ((int) (j & 4294967295L))) / 2));
    }

    public void LJLI(long j, float f, C055900Lb c055900Lb) {
        LJLIIIL(j, f, null);
    }

    public abstract void LJLIIIL(long j, float f, Function1<? super InterfaceC5204023s, Unit> function1);

    public final void LJLIIL(long j) {
        if (C218500tx.LIZIZ(this.LLJJIJIIJIL, j)) {
            return;
        }
        this.LLJJIJIIJIL = j;
        LJL();
    }

    public final void LJLIL(long j) {
        if (C216400tc.LIZJ(this.LLJJIJIL, j)) {
            return;
        }
        this.LLJJIJIL = j;
        LJL();
    }

    @Override // X.InterfaceC244900yD
    public int getMeasuredHeight() {
        return (int) (this.LLJJIJIIJIL & 4294967295L);
    }
}
