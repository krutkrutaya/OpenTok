package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0T59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T59 {
    public float LJ;
    public boolean LJIIIIZZ;
    public boolean LJIIJ;
    public final C0T4G LJIIJJI;
    public long LIZ = 8000;
    public float LIZIZ = 54.0f;
    public int LIZJ = 4;
    public float LIZLLL = 18.0f;
    public float LJFF = 24.0f;
    public int LJI = 8;
    public long LJII = 4000;
    public Function1<? super AbstractC199430T4j, Boolean> LJIIIZ = new 1RRk();

    public C0T59(C0T4G c0t4g) {
        this.LJIIJJI = c0t4g;
    }

    public final void LIZ(int i) {
        int i2 = this.LIZJ;
        if (i < 0) {
            i = 4;
        }
        this.LIZJ = i;
        this.LJIIJJI.LIZ(1402);
    }

    public final void LIZIZ(float f) {
        int i = (this.LIZIZ > f ? 1 : (this.LIZIZ == f ? 0 : -1));
        if (f <= 0) {
            f = 54.0f;
        }
        this.LIZIZ = f;
        this.LJIIJJI.LIZ(1401);
    }

    public final void LIZJ(float f) {
        int i = (this.LIZLLL > f ? 1 : (this.LIZLLL == f ? 0 : -1));
        if (f < 0) {
            f = 18.0f;
        }
        this.LIZLLL = f;
        this.LJIIJJI.LIZ(1403);
    }

    public final void LIZLLL(long j) {
        int i = (this.LIZ > j ? 1 : (this.LIZ == j ? 0 : -1));
        if (j <= 0) {
            j = 8000;
        }
        this.LIZ = j;
        this.LJIIJJI.LIZ(1400);
    }
}
