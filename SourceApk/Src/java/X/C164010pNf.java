package X;

import android.graphics.Matrix;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0pNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C164010pNf {
    public static final AtomicBoolean LJIILIIL = new AtomicBoolean();
    public EnumC164130pNr LIZ;
    public EnumC164120pNq LIZIZ;
    public EnumC164090pNn LIZJ;
    public int LIZLLL;
    public int LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public int LJIIIIZZ;
    public long LJIIIZ;
    public Matrix LJIIJ;
    public Runnable LJIIJJI;
    public final AtomicInteger LJIIL;

    public C164010pNf(int i, int i2, long j, int i3, boolean z, Matrix matrix) {
        EnumC164090pNn enumC164090pNn = EnumC164090pNn.Rotation0;
        this.LIZJ = enumC164090pNn;
        this.LJFF = System.currentTimeMillis() * 1000;
        this.LJIIL = new AtomicInteger(1);
        EnumC164120pNq enumC164120pNq = z ? EnumC164120pNq.TextureOes : EnumC164120pNq.Texture2D;
        matrix = matrix == null ? new Matrix() : matrix;
        this.LIZ = EnumC164130pNr.Texture;
        this.LIZIZ = enumC164120pNq;
        this.LIZJ = enumC164090pNn;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = j;
        this.LJIIIIZZ = i3;
        this.LJIIJ = matrix;
    }

    public C164010pNf(long j, int i, int i2) {
        EnumC164090pNn enumC164090pNn = EnumC164090pNn.Rotation0;
        this.LIZJ = enumC164090pNn;
        this.LJFF = System.currentTimeMillis() * 1000;
        this.LJIIL = new AtomicInteger(1);
        EnumC164130pNr enumC164130pNr = EnumC164130pNr.ByteBuffer;
        EnumC164120pNq enumC164120pNq = EnumC164120pNq.I420;
        this.LIZ = enumC164130pNr;
        this.LIZIZ = enumC164120pNq;
        this.LIZJ = enumC164090pNn;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = j;
        this.LJIIIIZZ = 0;
        this.LJIIJ = null;
    }

    public synchronized void LIZ() {
        int iDecrementAndGet = this.LJIIL.decrementAndGet();
        if (iDecrementAndGet == 0) {
            Runnable runnable = this.LJIIJJI;
            if (runnable != null) {
                runnable.run();
            }
        } else if (iDecrementAndGet < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ref count should not be a negative ");
            sbLIZ.append(iDecrementAndGet);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public void LIZIZ() {
        this.LJIIL.incrementAndGet();
    }
}
