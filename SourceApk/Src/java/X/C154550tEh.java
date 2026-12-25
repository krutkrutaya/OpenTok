package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154550tEh extends 02zD implements Function1<02FZ, Unit> {
    public final /* synthetic */ 001C LL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJI;
    public final /* synthetic */ 01X7<001C> LLJJIJIIJIL;
    public final /* synthetic */ 009L<Integer> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154550tEh(001C r2, 00dz<Float, 01iI> r3, 01X7<001C> r4, 009L<Integer> r5) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        float fFloatValue;
        02FZ r12 = (02FZ) obj;
        001C r4 = (001C) this.LLJJIJIIJIL.getValue();
        001C r10 = this.LL;
        if (r10 != null) {
            float fFloatValue2 = ((Number) this.LLJJIJI.LJ()).floatValue();
            int iIntValue = ((Number) this.LLJJIJIL.getValue()).intValue();
            int i = r10.LIZIZ.LJFF;
            if (i <= 0 || iIntValue < 0 || iIntValue >= i) {
                fFloatValue = 03K8.LJ(fFloatValue2, 0.0f, 1.0f);
            } else {
                float fLJI = C0t2N.LJI(r10);
                if (fLJI <= 0.0f) {
                    fFloatValue = 03K8.LJ(fFloatValue2, 0.0f, 1.0f);
                } else {
                    float fLJIIIIZZ = 0.0f;
                    for (int i2 = 0; i2 < iIntValue; i2++) {
                        fLJIIIIZZ += C0t2N.LJIIIIZZ(r10, i2);
                    }
                    float fLJIIIIZZ2 = C0t2N.LJIIIIZZ(r10, iIntValue);
                    fFloatValue = fLJIIIIZZ2 <= 0.0f ? 0.0f : 03K8.LJ(((fLJI * 03K8.LJ(fFloatValue2, 0.0f, 1.0f)) - fLJIIIIZZ) / fLJIIIIZZ2, 0.0f, 1.0f);
                }
            }
        } else {
            fFloatValue = ((Number) this.LLJJIJI.LJ()).floatValue();
        }
        if (r4 != null && r4.LIZIZ.LJFF > 0 && fFloatValue > 0.0f) {
            float fLJIIIIZZ3 = C0t2N.LJIIIIZZ(r4, 0);
            if (fLJIIIIZZ3 > 0.0f) {
                float fLJ = fLJIIIIZZ3 * 03K8.LJ(fFloatValue, 0.0f, 1.0f);
                float fLJIIJ = r4.LJIIJ(0);
                float fLJIILIIL = r4.LJIILIIL(0);
                float f = fLJIIJ + fLJ;
                float fLJI2 = r4.LJI(0);
                01T5 r42 = r12.LJJJJZI();
                long jLIZIZ = r42.LIZIZ();
                r42.LIZLLL().save();
                try {
                    r42.LIZ.LIZJ(fLJIIJ, fLJIILIIL, f, fLJI2, 1);
                    r12.LJIJJLI();
                } finally {
                    r42.LIZLLL().LIZ();
                    r42.LIZJ(jLIZIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
