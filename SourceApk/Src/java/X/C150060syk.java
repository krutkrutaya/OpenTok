package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0syk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150060syk extends 02zD implements Function1<02FZ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ EnumC148410sw5 LLJJIJI;
    public final /* synthetic */ 01J6 LLJJIJIIJIL;
    public final /* synthetic */ 01J6 LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150060syk(boolean z, EnumC148410sw5 enumC148410sw5, 01J6 r4, 01J6 r5, float f) {
        super(1);
        this.LL = z;
        this.LLJJIJI = enumC148410sw5;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = f;
    }

    public final Object invoke(Object obj) {
        01J6 r0;
        02FZ r10 = (02FZ) obj;
        if (this.LL) {
            000T.LJIIJ(r10, 01Np.LIZLLL(2566914048L), 0L, 0L, 0.0f, (01T9) null, (01Nl) null, 0, 126);
            int i = C148430sw7.LIZ[this.LLJJIJI.ordinal()];
            if (i == 1) {
                01J6 r3 = this.LLJJIJIIJIL;
                if (r3 != null) {
                    000T.LJIIL(r10, 01Ng.LJIIIZ, r3.LJ(), r3.LIZLLL(), (Float.floatToRawIntBits((r3.LIZJ - r3.LIZ) / 2.0f) << 32) | (4294967295L & Float.floatToRawIntBits((r3.LIZLLL - r3.LIZIZ) / 2.0f)), (01T9) null, 0.0f, 0, 112);
                }
            } else if (i == 2 && (r0 = this.LLJJIJIL) != null) {
                float f = this.LLJJJ;
                float f2 = r0.LIZLLL - r0.LIZIZ;
                float f3 = r0.LIZ;
                float f4 = f3 + ((r0.LIZJ - f3) / 2.0f);
                000T.LJIIL(r10, 01Ng.LJIIIZ, (Float.floatToRawIntBits(r5) & 4294967295L) | (Float.floatToRawIntBits(f4 - (f2 / 2.0f)) << 32), (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32), (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L), (01T9) null, 0.0f, 0, 112);
            }
        }
        r10.LJIJJLI();
        return Unit.LIZ;
    }
}
