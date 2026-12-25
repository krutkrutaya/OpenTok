package X;

import java.util.List;

/* renamed from: X.00LQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00LQ {
    public C0028000q LIZ;
    public C00YL LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public int LJFF;
    public List<C0022000k<C001T>> LJI;
    public InterfaceC313401Mc LJII;
    public C00LO LJIIIIZZ;
    public InterfaceC436401o0 LJIIJ;
    public C0015000d LJIIJJI;
    public C01TJ LJIIL;
    public EnumC218700tz LJIILIIL;
    public C001C LJIILJJIL;
    public C5236024y LJIIZILJ;
    public long LJIIIZ = C00LL.LIZ;
    public int LJIILL = -1;
    public int LJIILLIIL = -1;

    public C00LQ(C0028000q c0028000q, C0015000d c0015000d, C00YL c00yl, int i, boolean z, int i2, int i3, List list, InterfaceC313401Mc interfaceC313401Mc) {
        this.LIZ = c0028000q;
        this.LIZIZ = c00yl;
        this.LIZJ = i;
        this.LIZLLL = z;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = list;
        this.LJII = interfaceC313401Mc;
        this.LJIIJJI = c0015000d;
    }

    public final int LIZ(int i, EnumC218700tz enumC218700tz) {
        int i2 = this.LJIILL;
        int i3 = this.LJIILLIIL;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jLIZ = C216500td.LIZ(0, i, 0, Integer.MAX_VALUE);
        if (this.LJFF > 1) {
            jLIZ = LJI(jLIZ, enumC218700tz);
        }
        int iLIZ = C314501Mn.LIZ(LIZIZ(jLIZ, enumC218700tz).LJ);
        int iLJIIIZ = C216400tc.LJIIIZ(jLIZ);
        if (iLIZ < iLJIIIZ) {
            iLIZ = iLJIIIZ;
        }
        this.LJIILL = i;
        this.LJIILLIIL = iLIZ;
        return iLIZ;
    }

    public final AnonymousClass0016 LIZIZ(long j, EnumC218700tz enumC218700tz) throws 09uT {
        C01TJ c01tjLIZLLL = LIZLLL(enumC218700tz);
        boolean z = this.LIZLLL;
        long jLIZ = C00LM.LIZ(c01tjLIZLLL.LIZJ(), this.LIZJ, j, z);
        boolean z2 = this.LIZLLL;
        int i = this.LIZJ;
        int i2 = this.LJ;
        int i3 = 1;
        if (z2 || !C00LM.LIZIZ(i)) {
            if (i2 < 1) {
                i2 = 1;
            }
            i3 = i2;
        }
        return new AnonymousClass0016(c01tjLIZLLL, jLIZ, i3, this.LIZJ);
    }

    public final void LIZJ(InterfaceC436401o0 interfaceC436401o0) {
        long jFloatToRawIntBits;
        InterfaceC436401o0 interfaceC436401o02 = this.LJIIJ;
        if (interfaceC436401o0 != null) {
            int i = C00LL.LIZIZ;
            float density = interfaceC436401o0.getDensity();
            float fLJJII = interfaceC436401o0.LJJII();
            jFloatToRawIntBits = (Float.floatToRawIntBits(fLJJII) & 4294967295L) | (Float.floatToRawIntBits(density) << 32);
        } else {
            jFloatToRawIntBits = C00LL.LIZ;
        }
        if (interfaceC436401o02 == null) {
            this.LJIIJ = interfaceC436401o0;
            this.LJIIIZ = jFloatToRawIntBits;
        } else if (interfaceC436401o0 == null || this.LJIIIZ != jFloatToRawIntBits) {
            this.LJIIJ = interfaceC436401o0;
            this.LJIIIZ = jFloatToRawIntBits;
            this.LJIIL = null;
            this.LJIILJJIL = null;
            this.LJIILLIIL = -1;
            this.LJIILL = -1;
            this.LJIIZILJ = null;
        }
    }

    public final C01TJ LIZLLL(EnumC218700tz enumC218700tz) throws 09uT {
        C01TJ c01tj = this.LJIIL;
        if (c01tj == null || enumC218700tz != this.LJIILIIL || c01tj.LIZ()) {
            this.LJIILIIL = enumC218700tz;
            C0028000q c0028000q = this.LIZ;
            C0015000d c0015000dLIZ = C0027000p.LIZ(this.LJIIJJI, enumC218700tz);
            InterfaceC436401o0 interfaceC436401o0 = this.LJIIJ;
            C00YL c00yl = this.LIZIZ;
            03FD r4 = this.LJI;
            if (r4 == null) {
                r4 = 03FD.INSTANCE;
            }
            c01tj = new C01TJ(c0028000q, c0015000dLIZ, r4, interfaceC436401o0, c00yl);
        }
        this.LJIIL = c01tj;
        return c01tj;
    }

    public final void LJ(C0015000d c0015000d) {
        boolean zLJ = c0015000d.LJ(this.LJIIJJI);
        this.LJIIJJI = c0015000d;
        if (zLJ) {
            return;
        }
        this.LJIIL = null;
        this.LJIILJJIL = null;
        this.LJIILLIIL = -1;
        this.LJIILL = -1;
    }

    public final C001C LJFF(EnumC218700tz enumC218700tz, long j, AnonymousClass0016 anonymousClass0016) {
        float fMin = Math.min(anonymousClass0016.LIZ.LIZJ(), anonymousClass0016.LIZLLL);
        C0028000q c0028000q = this.LIZ;
        C0015000d c0015000d = this.LJIIJJI;
        03FD r9 = this.LJI;
        if (r9 == null) {
            r9 = 03FD.INSTANCE;
        }
        return new C001C(new C001A(c0028000q, c0015000d, r9, this.LJ, this.LIZLLL, this.LIZJ, this.LJIIJ, enumC218700tz, this.LIZIZ, j), anonymousClass0016, C216500td.LIZLLL(j, (C314501Mn.LIZ(fMin) << 32) | (C314501Mn.LIZ(anonymousClass0016.LJ) & 4294967295L)));
    }

    public final long LJI(long j, EnumC218700tz enumC218700tz) {
        C00LO c00loLIZ = C00LN.LIZ(this.LJIIIIZZ, enumC218700tz, this.LJIIJJI, this.LJIIJ, this.LIZIZ);
        this.LJIIIIZZ = c00loLIZ;
        return c00loLIZ.LIZ(this.LJFF, j);
    }
}
