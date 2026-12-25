package X;

import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NH3 extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 0AFr LL;
    public final /* synthetic */ 0D97 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<0AVU, Unit> LLJJIJIL;
    public final /* synthetic */ 0AVU LLJJJ;
    public final /* synthetic */ 0AX4 LLJJJIL;
    public final /* synthetic */ C08950MRj LLJJJJ;
    public final /* synthetic */ C08950MRj LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NH3(0AFr r2, 0D97 r3, boolean z, Function1<? super 0AVU, Unit> function1, 0AVU r6, 0AX4 r7, C08950MRj c08950MRj, C08950MRj c08950MRj2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function1;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = c08950MRj;
        this.LLJJJJJIL = c08950MRj2;
    }

    public final Object invoke(Object obj) {
        1DzR r0 = this.LL.LJJLI;
        if (r0 != null && r0.LIZ) {
            0D97 r1 = this.LLJJIJI;
            r1.LJI--;
        }
        this.LLJJIJI.LIZ.triggerCallback$forest_release(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        if (!this.LLJJJIL.LJII) {
            1DzR r02 = this.LL.LJJLI;
            1E3w.LIZIZ(this.LLJJJ, (r02 == null || !r02.LIZ) ? this.LLJJJJJIL : this.LLJJJJ, this.LLJJIJI, false);
        }
        0ACb.LIZ(this.LLJJJ);
        if (!this.LLJJJ.LIZIZ || !Intrinsics.LJI(((0AFq) this.LL).LJ, InputStream.class)) {
            Function2 function2 = 0AbX.LIZ;
            0AbX.LJ(this.LLJJJ, (Runnable) null);
        }
        return Unit.LIZ;
    }
}
