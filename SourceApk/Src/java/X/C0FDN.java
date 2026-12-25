package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FDN implements C0FDM {
    public final /* synthetic */ 02LM LIZ;
    public final /* synthetic */ 03KJ<Float> LIZIZ;
    public final /* synthetic */ Function1<02LM, Unit> LIZJ;

    public C0FDN(02LM r1, 03KJ<Float> r2, Function1<? super 02LM, Unit> function1) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = function1;
    }

    @Override // X.C0FDM
    public final void LIZ(0OpK r4) {
        0Ceh r0 = 0Ceh.LIZ;
        02LM r1 = this.LIZ;
        r0.getClass();
        float fLIZIZ = 0CdM.LJIIIZ() ? 0DBS.LIZIZ(r1) : 1.0f;
        if (Intrinsics.LJ((Float) this.LIZIZ.element, fLIZIZ)) {
            return;
        }
        this.LIZIZ.element = Float.valueOf(fLIZIZ);
        this.LIZJ.invoke(this.LIZ);
    }
}
