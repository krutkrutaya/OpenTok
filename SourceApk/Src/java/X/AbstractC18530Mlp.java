package X;

import java.io.IOException;

/* renamed from: X.0Mlp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC18530Mlp implements 05rU {
    public final C0OCO LL;
    public boolean LLJJIJI;
    public long LLJJIJIIJIL = 0;
    public final /* synthetic */ C56260ODi LLJJIJIL;

    public AbstractC18530Mlp(C56260ODi c56260ODi) {
        this.LLJJIJIL = c56260ODi;
        this.LL = new C0OCO(c56260ODi.LIZJ.timeout());
    }

    public final void LIZ(IOException iOException, boolean z) {
        int i = this.LLJJIJIL.LJ;
        if (i == 6) {
            return;
        }
        if (i != 5) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("state: ");
            sbLIZ.append(this.LLJJIJIL.LJ);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        C0OCO c0oco = this.LL;
        09qi r1 = c0oco.LJ;
        c0oco.LJ = 09qi.LIZLLL;
        r1.LIZ();
        r1.LIZIZ();
        C56260ODi c56260ODi = this.LLJJIJIL;
        c56260ODi.LJ = 6;
        C0ODQ c0odq = c56260ODi.LIZIZ;
        if (c0odq != null) {
            c0odq.LJIIIIZZ(!z, c56260ODi, this.LLJJIJIIJIL, iOException);
        }
    }

    public long read(05rn r6, long j) throws IOException {
        try {
            long j2 = this.LLJJIJIL.LIZJ.read(r6, j);
            if (j2 > 0) {
                this.LLJJIJIIJIL += j2;
            }
            return j2;
        } catch (IOException e) {
            LIZ(e, false);
            throw e;
        }
    }

    public final 09qi timeout() {
        return this.LL;
    }
}
