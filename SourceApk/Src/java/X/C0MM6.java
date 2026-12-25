package X;

import java.util.Iterator;

/* renamed from: X.0MM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MM6 implements Iterable<C0MMI> {
    public final /* synthetic */ C0MNM LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Iterator LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ = true;
    public final /* synthetic */ C0MNK LLJJJIL;

    public C0MM6(C0MNK c0mnk, C0MNM c0mnm, int i, int i2, 1cLl r6) {
        this.LLJJJIL = c0mnk;
        this.LL = c0mnm;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = r6;
    }

    @Override // java.lang.Iterable
    public final Iterator<C0MMI> iterator() {
        final C0MMB c08680MQi;
        final C0MM9 c0mm9LIZJ = this.LL.LIZJ();
        C07480MLs c07480MLs = this.LLJJJIL.LL;
        int i = this.LLJJIJI;
        if (i == 0) {
            c08680MQi = C0MMB.LIZ;
        } else {
            C0MMC c0mmc = C0MMB.LIZ;
            c08680MQi = new C08680MQi(c07480MLs, i);
        }
        final C0MM2 c0mm2 = this.LLJJJIL.LL.LIZIZ;
        final int i2 = this.LLJJIJIIJIL;
        return new C0MMD<C0MMI>(c0mm2, i2) { // from class: X.0MME
            public int LLJJIJIL;
            public C23070Mt9 LLJJJ;
            public int LLJJJIL;

            @Override // X.C0MMD
            public final C0MMI LIZ(C0MSI c0msi) {
                C0MMI c0mmi;
                C23070Mt9 c23070Mt9;
                C23070Mt9 c23070Mt9LJIIL;
                do {
                    int i3 = this.LLJJIJIL + 1;
                    this.LLJJIJIL = i3;
                    C0MM6 c0mm6 = this.LLJJJJLIIL;
                    C0MNK c0mnk = c0mm6.LLJJJIL;
                    if (i3 > c0mnk.LLJJJJJIL) {
                        c0mnk.LLJJJ = c0msi.LIZIZ;
                        this.LL = 3;
                        return null;
                    }
                    Iterator it2 = c0mm6.LLJJIJIL;
                    int iIntValue = it2 != null ? ((Integer) it2.next()).intValue() : 7;
                    C0MNK c0mnk2 = this.LLJJJJLIIL.LLJJJIL;
                    c0mmi = new C0MMI(c0mnk2.LL, c0msi, c0mnk2, this.LLJJJIL, c08680MQi, c0mm9LIZJ, iIntValue);
                    c23070Mt9 = this.LLJJJ;
                    c23070Mt9LJIIL = C23070Mt9.LJIIL(c0mmi);
                    this.LLJJJ = c23070Mt9LJIIL;
                    this.LLJJJIL = c0mmi.LLJJJJ;
                    if (!this.LLJJJJLIIL.LLJJJ || c23070Mt9 == null) {
                        return c0mmi;
                    }
                } while (c23070Mt9.equals(c23070Mt9LJIIL));
                return c0mmi;
            }
        };
    }
}
