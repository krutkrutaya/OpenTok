package X;

import java.io.IOException;

/* renamed from: X.0QjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137030QjN implements 05rb {
    public final 05rn LL = new 05rn();
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ C137000QjK LLJJIJIL;

    public C137030QjN(C137000QjK c137000QjK) {
        this.LLJJIJIL = c137000QjK;
    }

    public final void LIZ(boolean z) throws IOException {
        C137000QjK c137000QjK;
        long jMin;
        C137000QjK c137000QjK2;
        synchronized (this.LLJJIJIL) {
            this.LLJJIJIL.LJIIIZ.LJIIIIZZ();
            while (true) {
                try {
                    c137000QjK = this.LLJJIJIL;
                    if (c137000QjK.LIZIZ > 0 || this.LLJJIJIIJIL || this.LLJJIJI || c137000QjK.LJIIJ != null) {
                        break;
                    } else {
                        c137000QjK.LJIIIZ();
                    }
                } finally {
                }
            }
            c137000QjK.LJIIIZ.LJIILJJIL();
            this.LLJJIJIL.LIZIZ();
            jMin = Math.min(this.LLJJIJIL.LIZIZ, this.LL.LLJJIJI);
            c137000QjK2 = this.LLJJIJIL;
            c137000QjK2.LIZIZ -= jMin;
        }
        c137000QjK2.LJIIIZ.LJIIIIZZ();
        try {
            C137000QjK c137000QjK3 = this.LLJJIJIL;
            c137000QjK3.LIZLLL.LJJIFFI(c137000QjK3.LIZJ, z && jMin == this.LL.LLJJIJI, this.LL, jMin);
        } finally {
        }
    }

    public final void LLJIJIL(05rn r6, long j) throws IOException {
        this.LL.LLJIJIL(r6, j);
        while (this.LL.LLJJIJI >= 16384) {
            LIZ(false);
        }
    }

    public final void close() throws IOException {
        synchronized (this.LLJJIJIL) {
            if (this.LLJJIJI) {
                return;
            }
            C137000QjK c137000QjK = this.LLJJIJIL;
            if (!c137000QjK.LJII.LLJJIJIIJIL) {
                if (this.LL.LLJJIJI <= 0) {
                    c137000QjK.LIZLLL.LJJIFFI(c137000QjK.LIZJ, true, null, 0L);
                } else {
                    while (this.LL.LLJJIJI > 0) {
                        LIZ(true);
                    }
                }
            }
            synchronized (this.LLJJIJIL) {
                this.LLJJIJI = true;
            }
            this.LLJJIJIL.LIZLLL.flush();
            this.LLJJIJIL.LIZ();
        }
    }

    public final void flush() throws IOException {
        synchronized (this.LLJJIJIL) {
            this.LLJJIJIL.LIZIZ();
        }
        while (this.LL.LLJJIJI > 0) {
            LIZ(false);
            this.LLJJIJIL.LIZLLL.flush();
        }
    }

    public final 09qi timeout() {
        return this.LLJJIJIL.LJIIIZ;
    }
}
