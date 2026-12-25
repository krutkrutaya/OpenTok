package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02X5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02X5 extends 02zD implements Function1<C02FZ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C01OZ LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ C01T9 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02X5(boolean z, C01OZ c01oz, long j, float f, float f2, long j2, long j3, C01T9 c01t9) {
        super(1);
        this.LL = z;
        this.LLJJIJI = c01oz;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
        this.LLJJJIL = j2;
        this.LLJJJJ = j3;
        this.LLJJJJJIL = c01t9;
    }

    public final Object invoke(Object obj) {
        C02FZ c02fz = (C02FZ) obj;
        c02fz.LJIJJLI();
        if (this.LL) {
            C000T.LJIIJJI(c02fz, this.LLJJIJI, 0L, 0L, this.LLJJIJIIJIL, null, 246);
        } else {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (this.LLJJIJIIJIL >> 32));
            float f = this.LLJJIJIL;
            if (fIntBitsToFloat < f) {
                float f2 = this.LLJJJ;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c02fz.LIZIZ() >> 32)) - this.LLJJJ;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (c02fz.LIZIZ() & 4294967295L)) - this.LLJJJ;
                C01OZ c01oz = this.LLJJIJI;
                long j = this.LLJJIJIIJIL;
                C01T5 c01t5LJJJJZI = c02fz.LJJJJZI();
                long jLIZIZ = c01t5LJJJJZI.LIZIZ();
                c01t5LJJJJZI.LIZLLL().save();
                try {
                    c01t5LJJJJZI.LIZ.LIZJ(f2, f2, fIntBitsToFloat2, fIntBitsToFloat3, 0);
                    C000T.LJIIJJI(c02fz, c01oz, 0L, 0L, j, null, 246);
                } finally {
                    c01t5LJJJJZI.LIZLLL().LIZ();
                    c01t5LJJJJZI.LIZJ(jLIZIZ);
                }
            } else {
                C000T.LJIIJJI(c02fz, this.LLJJIJI, this.LLJJJIL, this.LLJJJJ, C134700gR.LIZJ(f, this.LLJJIJIIJIL), this.LLJJJJJIL, 208);
            }
        }
        return Unit.LIZ;
    }
}
