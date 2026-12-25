package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154670tEt extends 02zD implements Function1<0225, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ C154680tEu LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154670tEt(boolean z, 00dz<Float, 01iI> r3, long j, long j2, long j3, C154680tEu c154680tEu) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = c154680tEu;
    }

    public final Object invoke(Object obj) throws Throwable {
        0225 r11 = (0225) obj;
        if (this.LL) {
            00dz<Float, 01iI> r13 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            long j2 = this.LLJJIJIL;
            long j3 = this.LLJJJ;
            C154680tEu c154680tEu = this.LLJJJIL;
            long jLJZI = r11.LJZI();
            01T5 r12 = r11.LJJJJZI();
            long jLIZIZ = r12.LIZIZ();
            r12.LIZLLL().save();
            try {
                try {
                    r12.LIZ.LJI(-1.0f, 1.0f, jLJZI);
                    C154660tEs.LIZIZ(r11, ((Number) r13.LJ()).floatValue(), j, j2, j3, c154680tEu);
                    r12.LIZLLL().LIZ();
                    r12.LIZJ(jLIZIZ);
                } catch (Throwable th) {
                    th = th;
                    r12.LIZLLL().LIZ();
                    r12.LIZJ(jLIZIZ);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } else {
            C154660tEs.LIZIZ(r11, ((Number) this.LLJJIJI.LJ()).floatValue(), this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        }
        return Unit.LIZ;
    }
}
