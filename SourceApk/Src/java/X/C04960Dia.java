package X;

import java.util.List;

/* renamed from: X.0Dia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04960Dia implements InterfaceC04880Dhs {
    public final 0DKD LIZ;
    public final List<String> LIZIZ;
    public final 0Y0z LIZJ;

    public C04960Dia(0Y0z r1, 0DKD r2, List list) {
        this.LIZ = r2;
        this.LIZIZ = list;
        this.LIZJ = r1;
    }

    @Override // X.InterfaceC04880Dhs
    public final Runnable Kw() {
        return new Runnable() { // from class: X.0Dku
            public final void LIZ() {
                C04960Dia c04960Dia = this.LL;
                0DKD r3 = c04960Dia.LIZ;
                C0Dl1 c0Dl1 = new C0Dl1(r3, c04960Dia.LIZIZ);
                c0Dl1.LIZIZ();
                c0Dl1.LIZJ();
                0Y0z r2 = this.LL.LIZJ;
                c0Dl1.LIZLLL().LJII = true;
                c0Dl1.LIZLLL().LJIIIZ = r2;
                c0Dl1.LIZLLL().LIZIZ = true;
                c0Dl1.LIZ();
                if (r3 != 0DKD.ADS && C06630DoP.LIZ() == 0) {
                    c0Dl1.LIZLLL().LIZLLL = true;
                }
                c0Dl1.LJ();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MinisPreloadDispatcherTask@b124.getTask$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MinisPreloadDispatcherTask@b124.getTask$1");
                }
                02xm.LIZIZ("MinisPreloadDispatcherTask@b124.getTask$1");
            }
        };
    }

    @Override // X.InterfaceC04880Dhs
    public final String LIZ() {
        return null;
    }

    @Override // X.InterfaceC04880Dhs
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.InterfaceC04880Dhs
    public final String LIZJ() {
        return null;
    }
}
