package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Process;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0q7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C183410q7d extends AbstractC183390q7b {
    public final ARunnableS72S0100000_23_I1 LJ;
    public final AtomicInteger LJFF;
    public long LJI;
    public long LJII;
    public volatile boolean LJIIIIZZ;

    public C183410q7d(03rJ r3, 02xh r4, long j, boolean z) {
        super(r3, r4, j, z);
        this.LJFF = new AtomicInteger(0);
        this.LJ = new ARunnableS72S0100000_23_I1(this, 266);
    }

    @Override // X.AbstractC183390q7b
    public final boolean LIZIZ(boolean z) {
        return z ? this.LJI != 0 : this.LJII != 0;
    }

    @Override // X.AbstractC183390q7b
    public final void LJ(long j, boolean z, 02xh r9, int i, int i2) throws IOException {
        if (this.LJFF.incrementAndGet() <= 0) {
            return;
        }
        if (z) {
            synchronized (this) {
                this.LJI = j;
            }
            if (this.LJII == 0) {
                03iW.LIZLLL(35000L, this.LJ);
            }
        } else {
            if (this.LJI != 0) {
                03iW.removeCallbacks(this.LJ);
            }
            synchronized (this) {
                this.LJII = LIZJ(r9);
            }
        }
        LIZLLL(i, i2);
        if (r9 != null) {
            AbstractC183390q7b.LIZ(r9);
        }
        LJFF();
    }

    public final void LJFF() {
        File[] fileArrListFiles;
        if (this.LJFF.decrementAndGet() > 0) {
            return;
        }
        if (this.LJII == 0) {
            03rJ r1 = this.LIZ;
            int iMyPid = Process.myPid();
            long j = this.LIZJ;
            File file = null;
            if (r1.LIZLLL.exists() && (fileArrListFiles = r1.LIZLLL.listFiles(new 048T())) != null) {
                int length = fileArrListFiles.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    File file2 = fileArrListFiles[i];
                    if (03rJ.LIZLLL(file2.getName()) == iMyPid && Math.abs(j - 03rJ.LIZJ(file2.getName())) <= 35000) {
                        file = file2;
                        break;
                    }
                    i++;
                }
            }
            synchronized (this) {
                this.LJII = LIZJ(file);
            }
        }
        if (this.LJII != 0) {
            03iW.LIZLLL(120000L, new ARunnableS72S0100000_23_I1(this, 267));
        } else if (this.LJIIIIZZ) {
            03jq.LIZLLL(this);
            if (this.LJFF.decrementAndGet() < 0) {
                03i8.LJ(this.LIZIZ);
            }
        }
    }
}
