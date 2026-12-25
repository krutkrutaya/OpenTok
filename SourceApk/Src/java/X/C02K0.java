package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02K0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02K0 implements InterfaceC5204023s {
    public int LL;
    public float LLJJIJI = 1.0f;
    public float LLJJIJIIJIL = 1.0f;
    public float LLJJIJIL = 1.0f;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public long LLJLILLLLZIIL;
    public C01OJ LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public long LLJZ;
    public InterfaceC436401o0 LLJZIJLIL;
    public EnumC218700tz LLL;
    public C01O3 LLLF;
    public AbstractC319001Og LLLFF;

    public C02K0() {
        long j = C01OI.LIZ;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = j;
        this.LLJLIL = 8.0f;
        this.LLJLILLLLZIIL = C028200Ak.LIZIZ;
        this.LLJLL = C01O0.LIZ;
        this.LLJLLL = 0;
        this.LLJZ = 9205357640488583168L;
        this.LLJZIJLIL = C216700tf.LIZ(1.0f);
        this.LLL = EnumC218700tz.Ltr;
    }

    @Override // X.InterfaceC5204023s
    public final long LIZIZ() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC5204023s
    public final void LIZLLL(float f) {
        if (this.LLJJL != f) {
            this.LL |= 256;
            this.LLJJL = f;
        }
    }

    @Override // X.InterfaceC5204023s
    public final void LJ(float f) {
        if (this.LLJJLIIIJLLLLLLLZ != f) {
            this.LL |= 512;
            this.LLJJLIIIJLLLLLLLZ = f;
        }
    }

    @Override // X.InterfaceC5204023s
    public final void LJI(float f) {
        if (this.LLJL != f) {
            this.LL |= 1024;
            this.LLJL = f;
        }
    }

    @Override // X.InterfaceC5204023s
    public final void LJII(C01O3 c01o3) {
        if (Intrinsics.LJI(this.LLLF, c01o3)) {
            return;
        }
        this.LL |= 131072;
        this.LLLF = c01o3;
    }

    @Override // X.InterfaceC5204023s
    public final void LJIIIIZZ(float f) {
        if (this.LLJJJIL != f) {
            this.LL |= 16;
            this.LLJJJIL = f;
        }
    }

    @Override // X.InterfaceC5204023s
    public final void LJIIIZ(float f) {
        if (this.LLJJJ != f) {
            this.LL |= 8;
            this.LLJJJ = f;
        }
    }

    @Override // X.InterfaceC5204023s
    public final void LJIIJ(float f) {
        if (this.LLJLIL != f) {
            this.LL |= 2048;
            this.LLJLIL = f;
        }
    }

    @Override // X.InterfaceC5204023s
    public final void LJIIJJI(float f) {
        if (this.LLJJIJI != f) {
            this.LL |= 1;
            this.LLJJIJI = f;
        }
    }

    @Override // X.InterfaceC5204023s
    public final void LJIIL(float f) {
        if (this.LLJJIJIIJIL != f) {
            this.LL |= 2;
            this.LLJJIJIIJIL = f;
        }
    }

    @Override // X.InterfaceC5204023s
    public final void LJIILIIL(boolean z) {
        if (this.LLJLLIL != z) {
            this.LL |= 16384;
            this.LLJLLIL = z;
        }
    }

    @Override // X.InterfaceC5204023s
    public final void LJIILJJIL(long j) {
        if (C316401Ng.LJ(this.LLJJJJLIIL, j)) {
            return;
        }
        this.LL |= 128;
        this.LLJJJJLIIL = j;
    }

    @Override // X.InterfaceC5204023s
    public final void LJIILL(int i) {
        if (this.LLJLLL != i) {
            this.LL |= 32768;
            this.LLJLLL = i;
        }
    }

    @Override // X.InterfaceC5204023s
    public final void LJIL(float f) {
        if (this.LLJJJJ != f) {
            this.LL |= 32;
            this.LLJJJJ = f;
        }
    }

    @Override // X.InterfaceC5204023s
    public final void LJJ(long j) {
        if (C316401Ng.LJ(this.LLJJJJJIL, j)) {
            return;
        }
        this.LL |= 64;
        this.LLJJJJJIL = j;
    }

    @Override // X.InterfaceC5204023s
    public final float LJJIFFI() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC217600to
    public final float LJJII() {
        return this.LLJZIJLIL.LJJII();
    }

    @Override // X.InterfaceC436401o0
    public final float LJJIII(int i) {
        return i / getDensity();
    }

    @Override // X.InterfaceC5204023s
    public final void LJJIL(long j) {
        if (C028200Ak.LIZ(this.LLJLILLLLZIIL, j)) {
            return;
        }
        this.LL |= 4096;
        this.LLJLILLLLZIIL = j;
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LJJJJIZL(long j) {
        return C216600te.LIZLLL(j, this);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLI(int i) {
        return LJJJLL(LJJIII(i));
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLL(float f) {
        return C217500tn.LIZIZ(this, LLIIZ(f));
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ long LJJJLL(float f) {
        return C217500tn.LIZIZ(this, f);
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ int LJJJLZIJ(float f) {
        return C216600te.LIZ(f, this);
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ float LJJL(long j) {
        return C216600te.LIZJ(j, this);
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ float LJJLIIIJ(long j) {
        return C217500tn.LIZ(this, j);
    }

    @Override // X.InterfaceC5204023s
    public final void LJJLIIIJJI(C01OJ c01oj) {
        if (Intrinsics.LJI(this.LLJLL, c01oj)) {
            return;
        }
        this.LL |= 8192;
        this.LLJLL = c01oj;
    }

    @Override // X.InterfaceC436401o0
    public final float LJLL(float f) {
        return f * getDensity();
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LLFZ(long j) {
        return C216600te.LIZIZ(j, this);
    }

    @Override // X.InterfaceC436401o0
    public final float LLIIZ(float f) {
        return f / getDensity();
    }

    @Override // X.InterfaceC436401o0
    public final float getDensity() {
        return this.LLJZIJLIL.getDensity();
    }

    @Override // X.InterfaceC5204023s
    public final void setAlpha(float f) {
        if (this.LLJJIJIL != f) {
            this.LL |= 4;
            this.LLJJIJIL = f;
        }
    }
}
