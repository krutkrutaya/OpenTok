package X;

/* renamed from: X.02D5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02D5 extends C01XG implements InterfaceC457601rQ, InterfaceC459601rk {
    public AbstractC083200Vo LLJLL;
    public boolean LLJLLIL;
    public InterfaceC2674014k LLJLLL;
    public InterfaceC243000xu LLJZ;
    public float LLJZIJLIL;
    public C316901Nl LLL;

    public C02D5(AbstractC083200Vo abstractC083200Vo, boolean z, InterfaceC2674014k interfaceC2674014k, InterfaceC243000xu interfaceC243000xu, float f, C316901Nl c316901Nl) {
        this.LLJLL = abstractC083200Vo;
        this.LLJLLIL = z;
        this.LLJLLL = interfaceC2674014k;
        this.LLJZ = interfaceC243000xu;
        this.LLJZIJLIL = f;
        this.LLL = c316901Nl;
    }

    public static boolean LLJJIII(long j) {
        return !C01JC.LIZ(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public static boolean LLJJIJI(long j) {
        return !C01JC.LIZ(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(LLJJIJIIJIL(j));
        return interfaceC622802cy.LLII(abstractC448001psLJJJI.LL, abstractC448001psLJJJI.LLJJIJI, C754102y9.LJII(), new C759902z5(abstractC448001psLJJJI, 79));
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIILLIIL(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        if (!LLJJI()) {
            return interfaceC243900y3.LJJIJ(i);
        }
        long jLLJJIJIIJIL = LLJJIJIIJIL(C216500td.LIZ(0, i, 0, Integer.MAX_VALUE));
        return Math.max(C216400tc.LJIIIZ(jLLJJIJIIJIL), interfaceC243900y3.LJJIJ(i));
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        if (!LLJJI()) {
            return interfaceC243900y3.LJJI(i);
        }
        long jLLJJIJIIJIL = LLJJIJIIJIL(C216500td.LIZ(0, Integer.MAX_VALUE, 0, i));
        return Math.max(C216400tc.LJIIJ(jLLJJIJIIJIL), interfaceC243900y3.LJJI(i));
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJI(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        if (!LLJJI()) {
            return interfaceC243900y3.LJJIJIIJI(i);
        }
        long jLLJJIJIIJIL = LLJJIJIIJIL(C216500td.LIZ(0, Integer.MAX_VALUE, 0, i));
        return Math.max(C216400tc.LJIIJ(jLLJJIJIIJIL), interfaceC243900y3.LJJIJIIJI(i));
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        if (!LLJJI()) {
            return interfaceC243900y3.LJJIIZI(i);
        }
        long jLLJJIJIIJIL = LLJJIJIIJIL(C216500td.LIZ(0, i, 0, Integer.MAX_VALUE));
        return Math.max(C216400tc.LJIIIZ(jLLJJIJIIJIL), interfaceC243900y3.LJJIIZI(i));
    }

    @Override // X.InterfaceC459601rk
    public final void LJJI(C02FZ c02fz) {
        long jLJII = this.LLJLL.LJII();
        float fIntBitsToFloat = LLJJIJI(jLJII) ? Float.intBitsToFloat((int) (jLJII >> 32)) : Float.intBitsToFloat((int) (c02fz.LIZIZ() >> 32));
        float fIntBitsToFloat2 = LLJJIII(jLJII) ? Float.intBitsToFloat((int) (jLJII & 4294967295L)) : Float.intBitsToFloat((int) (c02fz.LIZIZ() & 4294967295L));
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        long jLIZ = (Float.intBitsToFloat((int) (c02fz.LIZIZ() >> 32)) == 0.0f || Float.intBitsToFloat((int) (c02fz.LIZIZ() & 4294967295L)) == 0.0f) ? 0L : C244100y5.LIZ(jFloatToRawIntBits, this.LLJZ.LIZ(jFloatToRawIntBits, c02fz.LIZIZ()));
        long jLIZ2 = this.LLJLLL.LIZ((Math.round(Float.intBitsToFloat((int) (jLIZ >> 32))) << 32) | (Math.round(Float.intBitsToFloat((int) (jLIZ & 4294967295L))) & 4294967295L), (Math.round(Float.intBitsToFloat((int) (c02fz.LIZIZ() >> 32))) << 32) | (Math.round(Float.intBitsToFloat((int) (c02fz.LIZIZ() & 4294967295L))) & 4294967295L), c02fz.getLayoutDirection());
        float f = (int) (jLIZ2 >> 32);
        float fLIZJ = C217900tr.LIZJ(jLIZ2);
        c02fz.LJJJJZI().LIZ.LIZIZ(f, fLIZJ);
        try {
            this.LLJLL.LJ(c02fz, jLIZ, this.LLJZIJLIL, this.LLL);
            c02fz.LJJJJZI().LIZ.LIZIZ(-f, -fLIZJ);
            c02fz.LJIJJLI();
        } catch (Throwable th) {
            c02fz.LJJJJZI().LIZ.LIZIZ(-f, -fLIZJ);
            throw th;
        }
    }

    @Override // X.InterfaceC459601rk
    public final /* synthetic */ void LJJJJ() {
    }

    @Override // X.C01XG
    public final boolean LLILLL() {
        return false;
    }

    public final boolean LLJJI() {
        return this.LLJLLIL && this.LLJLL.LJII() != 9205357640488583168L;
    }

    public final long LLJJIJIIJIL(long j) {
        boolean z = C216400tc.LJ(j) && C216400tc.LIZLLL(j);
        boolean z2 = C216400tc.LJI(j) && C216400tc.LJFF(j);
        if ((!LLJJI() && z) || z2) {
            return C216400tc.LIZ(C216400tc.LJIIIIZZ(j), C216400tc.LJIIIIZZ(j), C216400tc.LJII(j), C216400tc.LJII(j));
        }
        long jLJII = this.LLJLL.LJII();
        int iRound = LLJJIJI(jLJII) ? Math.round(Float.intBitsToFloat((int) (jLJII >> 32))) : C216400tc.LJIIJ(j);
        int iRound2 = LLJJIII(jLJII) ? Math.round(Float.intBitsToFloat((int) (jLJII & 4294967295L))) : C216400tc.LJIIIZ(j);
        int iLJI = C216500td.LJI(iRound, j);
        long jFloatToRawIntBits = (Float.floatToRawIntBits(C216500td.LJFF(iRound2, j)) & 4294967295L) | (Float.floatToRawIntBits(iLJI) << 32);
        if (LLJJI()) {
            long jFloatToRawIntBits2 = (Float.floatToRawIntBits(!LLJJIJI(this.LLJLL.LJII()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.LLJLL.LJII() >> 32))) << 32) | (Float.floatToRawIntBits(!LLJJIII(this.LLJLL.LJII()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.LLJLL.LJII() & 4294967295L))) & 4294967295L);
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : C244100y5.LIZ(jFloatToRawIntBits2, this.LLJZ.LIZ(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return C216400tc.LIZ(C216500td.LJI(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), j), C216400tc.LJIIIIZZ(j), C216500td.LJFF(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))), j), C216400tc.LJII(j));
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PainterModifier(painter=");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(", sizeToIntrinsics=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(", alignment=");
        sbLIZ.append(this.LLJLLL);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append(", colorFilter=");
        sbLIZ.append(this.LLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
