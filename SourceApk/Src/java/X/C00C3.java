package X;

import android.graphics.Outline;
import android.os.Build;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00C3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00C3 {
    public boolean LIZ = true;
    public final Outline LIZIZ;
    public AbstractC319001Og LIZJ;
    public C506701zL LIZLLL;
    public InterfaceC316201Ne LJ;
    public boolean LJFF;
    public boolean LJI;
    public InterfaceC316201Ne LJII;
    public C01J9 LJIIIIZZ;
    public float LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public boolean LJIIL;

    public C00C3() {
        Outline outline = new Outline();
        outline.setAlpha(1.0f);
        this.LIZIZ = outline;
        this.LJIIJ = 0L;
        this.LJIIJJI = 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.InterfaceC319201Oi r18) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00C3.LIZ(X.01Oi):void");
    }

    public final Outline LIZIZ() {
        LJ();
        if (this.LJIIL && this.LIZ) {
            return this.LIZIZ;
        }
        return null;
    }

    public final boolean LIZJ(long j) {
        AbstractC319001Og abstractC319001Og;
        if (this.LJIIL && (abstractC319001Og = this.LIZJ) != null) {
            return C00BX.LIZ(abstractC319001Og, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), null, null);
        }
        return true;
    }

    public final boolean LIZLLL(AbstractC319001Og abstractC319001Og, float f, boolean z, float f2, long j) {
        this.LIZIZ.setAlpha(f);
        boolean z2 = !Intrinsics.LJI(this.LIZJ, abstractC319001Og);
        if (z2) {
            this.LIZJ = abstractC319001Og;
            this.LJFF = true;
        }
        this.LJIIJJI = j;
        boolean z3 = abstractC319001Og != null && (z || f2 > 0.0f);
        if (this.LJIIL != z3) {
            this.LJIIL = z3;
            this.LJFF = true;
        }
        return z2;
    }

    public final void LJ() {
        if (this.LJFF) {
            this.LJIIJ = 0L;
            this.LJIIIZ = 0.0f;
            this.LJ = null;
            this.LJFF = false;
            this.LJI = false;
            AbstractC319001Og abstractC319001Og = this.LIZJ;
            if (abstractC319001Og == null || !this.LJIIL || Float.intBitsToFloat((int) (this.LJIIJJI >> 32)) <= 0.0f || Float.intBitsToFloat((int) (this.LJIIJJI & 4294967295L)) <= 0.0f) {
                this.LIZIZ.setEmpty();
                return;
            }
            this.LIZ = true;
            if (abstractC319001Og instanceof C507701zV) {
                C01J6 c01j6 = ((C507701zV) abstractC319001Og).LIZ;
                float f = c01j6.LIZ;
                float f2 = c01j6.LIZIZ;
                this.LJIIJ = (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
                float f3 = c01j6.LIZJ - c01j6.LIZ;
                float f4 = c01j6.LIZLLL - c01j6.LIZIZ;
                this.LJIIJJI = (Float.floatToRawIntBits(f4) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
                this.LIZIZ.setRect(Math.round(c01j6.LIZ), Math.round(c01j6.LIZIZ), Math.round(c01j6.LIZJ), Math.round(c01j6.LIZLLL));
                return;
            }
            if (!(abstractC319001Og instanceof C507801zW)) {
                if (abstractC319001Og instanceof C507601zU) {
                    LJFF(((C507601zU) abstractC319001Og).LIZ);
                    return;
                }
                return;
            }
            C01J9 c01j9 = ((C507801zW) abstractC319001Og).LIZ;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (c01j9.LJ >> 32));
            float f5 = c01j9.LIZ;
            float f6 = c01j9.LIZIZ;
            this.LJIIJ = (Float.floatToRawIntBits(f6) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32);
            float f7 = c01j9.LIZJ - c01j9.LIZ;
            float f8 = c01j9.LIZLLL - c01j9.LIZIZ;
            this.LJIIJJI = (Float.floatToRawIntBits(f8) & 4294967295L) | (Float.floatToRawIntBits(f7) << 32);
            if (C01JA.LIZIZ(c01j9)) {
                this.LIZIZ.setRoundRect(Math.round(c01j9.LIZ), Math.round(c01j9.LIZIZ), Math.round(c01j9.LIZJ), Math.round(c01j9.LIZLLL), fIntBitsToFloat);
                this.LJIIIZ = fIntBitsToFloat;
                return;
            }
            C506701zL c506701zLLIZ = this.LIZLLL;
            if (c506701zLLIZ == null) {
                c506701zLLIZ = C01O4.LIZ();
                this.LIZLLL = c506701zLLIZ;
            }
            c506701zLLIZ.reset();
            c506701zLLIZ.LJIILL(c01j9, EnumC316101Nd.CounterClockwise);
            LJFF(c506701zLLIZ);
        }
    }

    public final void LJFF(InterfaceC316201Ne interfaceC316201Ne) {
        int i = Build.VERSION.SDK_INT;
        if (i > 28) {
            if (i >= 30) {
                C00C8.LIZ(this.LIZIZ, interfaceC316201Ne);
            }
            this.LJI = !this.LIZIZ.canClip();
            this.LJ = interfaceC316201Ne;
        }
        if (!interfaceC316201Ne.LIZLLL()) {
            this.LIZ = false;
            this.LIZIZ.setEmpty();
            this.LJI = true;
            this.LJ = interfaceC316201Ne;
        }
        Outline outline = this.LIZIZ;
        if (!(interfaceC316201Ne instanceof C506701zL)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        outline.setConvexPath(((C506701zL) interfaceC316201Ne).LIZIZ);
        this.LJI = !this.LIZIZ.canClip();
        this.LJ = interfaceC316201Ne;
    }
}
