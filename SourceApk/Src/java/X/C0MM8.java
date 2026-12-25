package X;

import java.util.Iterator;

/* renamed from: X.0MM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MM8 implements Iterable<C0MO7> {
    public final C0MM9 LL;
    public final C0MM9 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Iterator LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ = true;
    public final /* synthetic */ C0MNK LLJJJIL;

    public C0MM8(C0MNK c0mnk, C0MNM c0mnm, int i, 1cLi r5) {
        this.LLJJJIL = c0mnk;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
        this.LL = c0mnm.LIZLLL();
        this.LLJJIJI = c0mnm.LJ();
    }

    @Override // java.lang.Iterable
    public final Iterator<C0MO7> iterator() {
        final C0MM2 c0mm2 = this.LLJJJIL.LL.LIZIZ;
        final int i = this.LLJJIJIIJIL;
        return new C0MMD<C0MO7>(c0mm2, i) { // from class: X.0MMT
            public int LLJJIJIL;
            public C0MO8 LLJJJ;
            public int LLJJJIL;

            @Override // X.C0MMD
            public final C0MO7 LIZ(C0MSI c0msi) {
                C0MO7 c0mo7;
                C0MO8 c0mo8;
                C0MO8 c0mo8LJIIL;
                do {
                    int i2 = this.LLJJIJIL + 1;
                    this.LLJJIJIL = i2;
                    C0MM8 c0mm8 = this.LLJJJJ;
                    if (i2 > c0mm8.LLJJJIL.LLJJLIIIJLLLLLLLZ) {
                        this.LL = 3;
                        return null;
                    }
                    Iterator it2 = c0mm8.LLJJIJIL;
                    int iIntValue = it2 != null ? ((Integer) it2.next()).intValue() : 7;
                    C0MM8 c0mm82 = this.LLJJJJ;
                    C0MNK c0mnk = c0mm82.LLJJJIL;
                    c0mo7 = new C0MO7(c0mnk.LL, c0msi, c0mnk, this.LLJJJIL, c0mm82.LL, c0mm82.LLJJIJI, iIntValue);
                    c0mo8 = this.LLJJJ;
                    c0mo8LJIIL = C0MO8.LJIIL(c0mo7);
                    this.LLJJJ = c0mo8LJIIL;
                    this.LLJJJIL = c0mo7.LLJJJJLIIL;
                    if (!this.LLJJJJ.LLJJJ || c0mo8 == null) {
                        return c0mo7;
                    }
                } while (c0mo8.equals(c0mo8LJIIL));
                return c0mo7;
            }
        };
    }
}
