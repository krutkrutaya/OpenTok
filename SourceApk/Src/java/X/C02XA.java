package X;

import android.graphics.Canvas;
import android.widget.EdgeEffect;

/* renamed from: X.02XA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02XA extends AbstractC540302Bj implements InterfaceC459601rk {
    public final C406801jE LLJLLL;
    public final C134600gQ LLJZ;
    public final InterfaceC237000ww LLJZIJLIL;

    public C02XA(C608702ah c608702ah, C406801jE c406801jE, C134600gQ c134600gQ, InterfaceC237000ww interfaceC237000ww) {
        this.LLJLLL = c406801jE;
        this.LLJZ = c134600gQ;
        this.LLJZIJLIL = interfaceC237000ww;
        LLJJI(c608702ah);
    }

    public static boolean LLJJIJIIJIL(float f, long j, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(f);
        canvas.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    @Override // X.InterfaceC459601rk
    public final void LJJI(C02FZ c02fz) {
        boolean zLLJJIJIIJIL;
        this.LLJLLL.LJIIJJI(c02fz.LIZIZ());
        if (C01JC.LJ(c02fz.LIZIZ())) {
            c02fz.LJIJJLI();
            return;
        }
        c02fz.LJIJJLI();
        ((C561702Jp) this.LLJLLL.LIZLLL).getValue();
        InterfaceC319201Oi interfaceC319201OiLIZLLL = c02fz.LJJJJZI().LIZLLL();
        Canvas canvas = C01NV.LIZ;
        Canvas canvas2 = ((C506301zH) interfaceC319201OiLIZLLL).LIZ;
        C134600gQ c134600gQ = this.LLJZ;
        if (c134600gQ.LJFF == null ? false : !r0.isFinished()) {
            EdgeEffect edgeEffectLIZJ = c134600gQ.LIZJ();
            float f = -Float.intBitsToFloat((int) (c02fz.LIZIZ() & 4294967295L));
            zLLJJIJIIJIL = LLJJIJIIJIL(270.0f, (Float.floatToRawIntBits(c02fz.LJLL(this.LLJZIJLIL.LIZJ(c02fz.getLayoutDirection()))) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), edgeEffectLIZJ, canvas2);
        } else {
            zLLJJIJIIJIL = false;
        }
        if (c134600gQ.LIZLLL == null ? false : !r0.isFinished()) {
            zLLJJIJIIJIL = LLJJIJIIJIL(0.0f, (((long) Float.floatToRawIntBits(c02fz.LJLL(this.LLJZIJLIL.LIZLLL()))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), c134600gQ.LJ(), canvas2) || zLLJJIJIIJIL;
        }
        if (c134600gQ.LJI != null && (!r0.isFinished())) {
            zLLJJIJIIJIL = LLJJIJIIJIL(90.0f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((-((float) 05Bb.LIZJ(Float.intBitsToFloat((int) (c02fz.LIZIZ() >> 32))))) + c02fz.LJLL(this.LLJZIJLIL.LIZ(c02fz.getLayoutDirection())))) & 4294967295L), c134600gQ.LIZLLL(), canvas2) || zLLJJIJIIJIL;
        }
        if (c134600gQ.LJ != null && (!r0.isFinished())) {
            EdgeEffect edgeEffectLIZIZ = c134600gQ.LIZIZ();
            float fLJLL = c02fz.LJLL(this.LLJZIJLIL.LIZIZ());
            float f2 = -Float.intBitsToFloat((int) (c02fz.LIZIZ() >> 32));
            if (!LLJJIJIIJIL(180.0f, (Float.floatToRawIntBits((-Float.intBitsToFloat((int) (c02fz.LIZIZ() & 4294967295L))) + fLJLL) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32), edgeEffectLIZIZ, canvas2) && !zLLJJIJIIJIL) {
                return;
            }
        } else if (!zLLJJIJIIJIL) {
            return;
        }
        this.LLJLLL.LJI();
    }

    @Override // X.InterfaceC459601rk
    public final /* synthetic */ void LJJJJ() {
    }
}
