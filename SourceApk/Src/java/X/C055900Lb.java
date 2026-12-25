package X;

import android.graphics.Outline;
import android.graphics.RectF;
import android.os.Build;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00Lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C055900Lb {
    public final InterfaceC056100Ld LIZ;
    public Outline LJFF;
    public float LJIIIZ;
    public AbstractC319001Og LJIIJ;
    public InterfaceC316201Ne LJIIJJI;
    public C506701zL LJIIL;
    public boolean LJIILIIL;
    public C02FY LJIILJJIL;
    public C506601zK LJIILL;
    public int LJIILLIIL;
    public boolean LJIJ;
    public long LJIJI;
    public long LJIJJ;
    public long LJIJJLI;
    public boolean LJIL;
    public RectF LJJ;
    public InterfaceC436401o0 LIZIZ = C000S.LIZ;
    public EnumC218700tz LIZJ = EnumC218700tz.Ltr;
    public Function1<? super AnonymousClass0225, Unit> LIZLLL = new C566902Lp();
    public final C566802Lo LJ = new C566802Lo(this);
    public boolean LJI = true;
    public long LJII = 0;
    public long LJIIIIZZ = 9205357640488583168L;
    public final C00LX LJIIZILJ = new C00LX();

    static {
        if (C056700Lj.LIZ) {
            return;
        }
        int i = Build.VERSION.SDK_INT;
    }

    public C055900Lb(InterfaceC056100Ld interfaceC056100Ld) {
        this.LIZ = interfaceC056100Ld;
        interfaceC056100Ld.LJIILIIL(false);
        this.LJIJI = 0L;
        this.LJIJJ = 0L;
        this.LJIJJLI = 9205357640488583168L;
    }

    public final void LIZ() {
        Outline outline;
        if (this.LJI) {
            Outline outline2 = null;
            if (this.LJIL || this.LIZ.LJIJJ() > 0.0f) {
                InterfaceC316201Ne interfaceC316201Ne = this.LJIIJJI;
                if (interfaceC316201Ne != null) {
                    RectF rectF = this.LJJ;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.LJJ = rectF;
                    }
                    if (!(interfaceC316201Ne instanceof C506701zL)) {
                        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                    }
                    C506701zL c506701zL = (C506701zL) interfaceC316201Ne;
                    c506701zL.LIZIZ.computeBounds(rectF, false);
                    int i = Build.VERSION.SDK_INT;
                    if (i > 28 || interfaceC316201Ne.LIZLLL()) {
                        outline = this.LJFF;
                        if (outline == null) {
                            outline = new Outline();
                            this.LJFF = outline;
                        }
                        if (i >= 30) {
                            outline.setPath(c506701zL.LIZIZ);
                        } else {
                            outline.setConvexPath(c506701zL.LIZIZ);
                        }
                        this.LJIILIIL = true ^ outline.canClip();
                    } else {
                        Outline outline3 = this.LJFF;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.LJIILIIL = true;
                        this.LIZ.LJJIJIL();
                        outline = null;
                    }
                    this.LJIIJJI = interfaceC316201Ne;
                    if (outline != null) {
                        outline.setAlpha(this.LIZ.LIZ());
                        outline2 = outline;
                    }
                    this.LIZ.LJIIZILJ(outline2, (4294967295L & Math.round(rectF.height())) | (Math.round(rectF.width()) << 32));
                    if (this.LJIILIIL && this.LJIL) {
                        this.LIZ.LJIILIIL(false);
                        this.LIZ.LJFF();
                    } else {
                        this.LIZ.LJIILIIL(this.LJIL);
                    }
                } else {
                    this.LIZ.LJIILIIL(this.LJIL);
                    Outline outline4 = this.LJFF;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.LJFF = outline4;
                    }
                    long jLIZIZ = C218600ty.LIZIZ(this.LJIJJ);
                    long j = this.LJII;
                    long j2 = this.LJIIIIZZ;
                    if (j2 != 9205357640488583168L) {
                        jLIZIZ = j2;
                    }
                    int i2 = (int) (j >> 32);
                    int i3 = (int) (j & 4294967295L);
                    outline4.setRoundRect(Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat(i2) + Float.intBitsToFloat((int) (jLIZIZ >> 32))), Math.round(Float.intBitsToFloat(i3) + Float.intBitsToFloat((int) (jLIZIZ & 4294967295L))), this.LJIIIZ);
                    outline4.setAlpha(this.LIZ.LIZ());
                    this.LIZ.LJIIZILJ(outline4, (Math.round(Float.intBitsToFloat(r4)) & 4294967295L) | (Math.round(Float.intBitsToFloat(r7)) << 32));
                }
            } else {
                this.LIZ.LJIILIIL(false);
                this.LIZ.LJIIZILJ(null, 0L);
            }
        }
        this.LJI = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r15 = this;
            boolean r0 = r15.LJIJ
            if (r0 == 0) goto L64
            int r0 = r15.LJIILLIIL
            if (r0 != 0) goto L64
            X.00LX r1 = r15.LJIIZILJ
            X.00Lb r0 = r1.LIZ
            if (r0 == 0) goto L14
            r0.LJ()
            r0 = 0
            r1.LIZ = r0
        L14:
            X.01fS<X.00Lb> r10 = r1.LIZJ
            if (r10 == 0) goto L5f
            java.lang.Object[] r9 = r10.LIZIZ
            long[] r8 = r10.LIZ
            int r0 = r8.length
            int r7 = r0 + (-2)
            if (r7 < 0) goto L5c
            r6 = 0
        L22:
            r3 = r8[r6]
            long r0 = ~r3
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r3
            r11 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r11
            int r2 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r2 == 0) goto L57
            int r0 = r6 - r7
            int r0 = ~r0
            int r0 = r0 >>> 31
            r12 = 8
            int r11 = 8 - r0
            r5 = 0
        L3c:
            if (r5 >= r11) goto L55
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r3
            r1 = 128(0x80, double:6.3E-322)
            int r0 = (r13 > r1 ? 1 : (r13 == r1 ? 0 : -1))
            if (r0 >= 0) goto L51
            int r0 = r6 << 3
            int r0 = r0 + r5
            r0 = r9[r0]
            X.00Lb r0 = (X.C055900Lb) r0
            r0.LJ()
        L51:
            long r3 = r3 >> r12
            int r5 = r5 + 1
            goto L3c
        L55:
            if (r11 != r12) goto L5c
        L57:
            if (r6 == r7) goto L5c
            int r6 = r6 + 1
            goto L22
        L5c:
            r10.LJ()
        L5f:
            X.00Ld r0 = r15.LIZ
            r0.LJFF()
        L64:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C055900Lb.LIZIZ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.AnonymousClass0225 r16) {
        /*
            r15 = this;
            X.00LX r2 = r15.LJIIZILJ
            X.00Lb r0 = r2.LIZ
            r2.LIZIZ = r0
            X.01fS<X.00Lb> r1 = r2.LIZJ
            if (r1 == 0) goto L20
            boolean r0 = r1.LIZJ()
            if (r0 == 0) goto L20
            X.01fS<X.00Lb> r0 = r2.LIZLLL
            if (r0 != 0) goto L1a
            X.01fS r0 = X.C00XB.LIZ()
            r2.LIZLLL = r0
        L1a:
            r0.LJIIIZ(r1)
            r1.LJ()
        L20:
            r0 = 1
            r2.LJ = r0
            kotlin.jvm.functions.Function1<? super X.0225, kotlin.Unit> r0 = r15.LIZLLL
            r1 = r16
            r0.invoke(r1)
            r0 = 0
            r2.LJ = r0
            X.00Lb r0 = r2.LIZIZ
            if (r0 == 0) goto L34
            r0.LJ()
        L34:
            X.01fS<X.00Lb> r10 = r2.LIZLLL
            if (r10 == 0) goto L85
            boolean r0 = r10.LIZJ()
            if (r0 == 0) goto L85
            java.lang.Object[] r9 = r10.LIZIZ
            long[] r8 = r10.LIZ
            int r0 = r8.length
            int r7 = r0 + (-2)
            if (r7 < 0) goto L82
            r6 = 0
        L48:
            r3 = r8[r6]
            long r0 = ~r3
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r3
            r11 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r11
            int r2 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r2 == 0) goto L7d
            int r0 = r6 - r7
            int r0 = ~r0
            int r0 = r0 >>> 31
            r12 = 8
            int r11 = 8 - r0
            r5 = 0
        L62:
            if (r5 >= r11) goto L7b
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r3
            r1 = 128(0x80, double:6.3E-322)
            int r0 = (r13 > r1 ? 1 : (r13 == r1 ? 0 : -1))
            if (r0 >= 0) goto L77
            int r0 = r6 << 3
            int r0 = r0 + r5
            r0 = r9[r0]
            X.00Lb r0 = (X.C055900Lb) r0
            r0.LJ()
        L77:
            long r3 = r3 >> r12
            int r5 = r5 + 1
            goto L62
        L7b:
            if (r11 != r12) goto L82
        L7d:
            if (r6 == r7) goto L82
            int r6 = r6 + 1
            goto L48
        L82:
            r10.LJ()
        L85:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C055900Lb.LIZJ(X.0225):void");
    }

    public final AbstractC319001Og LIZLLL() {
        AbstractC319001Og c507701zV;
        AbstractC319001Og abstractC319001Og = this.LJIIJ;
        InterfaceC316201Ne interfaceC316201Ne = this.LJIIJJI;
        if (abstractC319001Og != null) {
            return abstractC319001Og;
        }
        if (interfaceC316201Ne != null) {
            C507601zU c507601zU = new C507601zU(interfaceC316201Ne);
            this.LJIIJ = c507601zU;
            return c507601zU;
        }
        long jLIZIZ = C218600ty.LIZIZ(this.LJIJJ);
        long j = this.LJII;
        long j2 = this.LJIIIIZZ;
        if (j2 != 9205357640488583168L) {
            jLIZIZ = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jLIZIZ >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = fIntBitsToFloat2 + Float.intBitsToFloat((int) (jLIZIZ & 4294967295L));
        if (this.LJIIIZ > 0.0f) {
            c507701zV = new C507801zW(C01JA.LIZ(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (Float.floatToRawIntBits(r1) << 32) | (4294967295L & Float.floatToRawIntBits(r1))));
        } else {
            c507701zV = new C507701zV(new C01J6(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.LJIIJ = c507701zV;
        return c507701zV;
    }

    public final void LJ() {
        this.LJIILLIIL--;
        LIZIZ();
    }

    public final void LJFF(InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz, long j, Function1<? super AnonymousClass0225, Unit> function1) {
        if (!C218500tx.LIZIZ(this.LJIJJ, j)) {
            this.LJIJJ = j;
            long j2 = this.LJIJI;
            this.LIZ.LJJIL((int) (j2 >> 32), C217900tr.LIZJ(j2), j);
            if (this.LJIIIIZZ == 9205357640488583168L) {
                this.LJI = true;
                LIZ();
            }
        }
        this.LIZIZ = interfaceC436401o0;
        this.LIZJ = enumC218700tz;
        this.LIZLLL = function1;
        this.LIZ.LJJIJIL();
        this.LIZ.LJJIIJ(this.LIZIZ, this.LIZJ, this, this.LJ);
    }

    public final void LJI() {
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIIIIZZ = 9205357640488583168L;
        this.LJII = 0L;
        this.LJIIIZ = 0.0f;
        this.LJI = true;
        this.LJIILIIL = false;
    }

    public final void LJII(float f) {
        if (this.LIZ.LIZ() != f) {
            this.LIZ.setAlpha(f);
        }
    }

    public final void LJIIIIZZ(float f, long j, long j2) {
        if (C01J3.LIZJ(this.LJII, j) && C01JC.LIZ(this.LJIIIIZZ, j2) && this.LJIIIZ == f && this.LJIIJJI == null) {
            return;
        }
        LJI();
        this.LJII = j;
        this.LJIIIIZZ = j2;
        this.LJIIIZ = f;
        LIZ();
    }
}
