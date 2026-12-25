package X;

import com.ttnet.org.chromium.net.impl.d;
import com.ttnet.org.chromium.net.k0;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* renamed from: X.0Jbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114330Jbr extends AbstractC114310Jbp {
    public final d LIZ;
    public final C0IZ7 LIZIZ;
    public final Executor LIZJ;
    public List<String> LIZLLL;
    public int LJ;
    public String LJFF;
    public long LJI;
    public int LJII;
    public long LJIIIIZZ;
    public String LJIIIZ;
    public int LJIIJ;
    public Map<String, String> LJIIJJI;
    public Map<String, String> LJIIL;
    public boolean LJIILIIL = true;
    public boolean LJIILJJIL = true;

    public C114330Jbr(C0IZ7 c0iz7, Executor executor, d dVar) {
        this.LIZ = dVar;
        this.LIZIZ = c0iz7;
        this.LIZJ = executor;
    }

    public final k0 LIZ() {
        return this.LJIILJJIL ? this.LIZ.LJJJJLL(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL) : this.LIZ.LJJJJZ(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJIIJJI, this.LJIIL, this.LJIILIIL);
    }
}
