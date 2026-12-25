package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0t50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t50 implements 00ke {
    public final /* synthetic */ 009L<01rI> LL;
    public final /* synthetic */ 009L<01sr> LLJJIJI;
    public final /* synthetic */ 009L<Function0<Boolean>> LLJJIJIIJIL;

    public C0t50(01X7 r1, 01X7 r2, 01X7 r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final /* synthetic */ Object LJLJI(long j, 03z4 r4) {
        return 00kd.LIZIZ();
    }

    public final long LJLLILLLL(int i, long j) {
        float fLIZJ;
        01rI r5 = (01rI) this.LL.getValue();
        01sr r3 = (01sr) this.LLJJIJI.getValue();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f) {
            if (fIntBitsToFloat <= 0.0f || r3.LIZIZ()) {
                return 0L;
            }
            float f = -r5.LIZJ(-fIntBitsToFloat);
            return (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L);
        }
        float f2 = -fIntBitsToFloat;
        if (((Boolean) ((Function0) this.LLJJIJIIJIL.getValue()).invoke()).booleanValue()) {
            fLIZJ = r3.LIZJ(f2);
        } else {
            fLIZJ = r5.LIZJ(f2);
            float f3 = f2 - fLIZJ;
            if (f3 > 0.0f) {
                fLIZJ += r3.LIZJ(f3);
            }
        }
        return (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(-fLIZJ) & 4294967295L);
    }

    public final long LJLLJ(int i, long j, long j2) {
        return 0L;
    }

    public final /* synthetic */ Object LLF(long j, long j2, 03z4 r6) {
        return 00kd.LIZ();
    }
}
