package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: X.0CA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CA2 implements C0CA0 {
    public final AbstractC90960C8m LIZ;
    public final C0CLI LIZIZ;
    public final C0CEE LJII;
    public final 02zH<0KVJ> LIZJ = 02zF.LIZJ(new C0CCI());
    public final 02zH LIZLLL = 02zF.LIZJ(new C0CCJ(this));
    public final 02zH LJ = 02zF.LIZJ(new C0CCK(this));
    public final 02zH<0KVd> LJFF = 02zF.LIZJ(new C0CCL(this));
    public final C0CCY LJI = new C0CCY(this);
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C0CLB(this));
    public final C0CLD LJIIIZ = new C0CLD(this);
    public final C0CMN LJIIJ = new C0CMN(this);
    public final C94700CMw LJIIJJI = new C94700CMw(this);
    public final C0CNT LJIIL = new C0CNT(this);
    public final C94750CNb LJIILIIL = new C94750CNb(this);

    public C0CA2(AbstractC90960C8m abstractC90960C8m, C0CLI c0cli, 0ugX r5) {
        this.LIZ = abstractC90960C8m;
        this.LIZIZ = c0cli;
        this.LJII = new C0CEE(this.LIZ);
    }

    @Override // X.C0CA0
    public final C0CCW LIZ() {
        return this.LJI;
    }

    public final void LIZIZ() {
        List listLLIIL;
        if (this.LJFF.isInitialized()) {
            0KVd r5 = (0KVd) this.LJFF.getValue();
            synchronized (r5.LJIIIZ) {
                r5.LJIIL++;
                ((LinkedHashMap) r5.LJIIJJI).clear();
                r5.LIZLLL.resetForNewSession();
                listLLIIL = 03SI.LLIIL(((LinkedHashMap) r5.LJIIJ).values());
                ((LinkedHashMap) r5.LJIIJ).clear();
            }
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                ((03LW) it.next()).LIZ((CancellationException) null);
            }
        }
        this.LJIIIZ.LJ();
        this.LJIIIZ.getClass();
        this.LJIIL.LIZJ();
    }

    @Override // X.C0CA0
    public final C0CMM LJIIIZ() {
        return this.LJIIJ;
    }

    @Override // X.C0CA0
    public final C0CNS LJIIJ() {
        return this.LJIIL;
    }

    @Override // X.C0CA0
    public final InterfaceC94740CNa LJIIJJI() {
        return this.LJIILIIL;
    }

    @Override // X.C0CA0
    public final C0CLC getDomain() {
        return this.LJIIIZ;
    }

    @Override // X.C0CA0
    public final InterfaceC94690CMv getMessage() {
        return this.LJIIJJI;
    }

    @Override // X.C0CA0
    public final C0CED getNetwork() {
        return this.LJII;
    }
}
