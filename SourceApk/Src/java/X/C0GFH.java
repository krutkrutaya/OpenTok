package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GFH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GFH(03GG r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        float fLJIIJJI = 060E.LJIIJJI(this.LL.getContext());
        06V3 r5 = 06V3.LIZ;
        float fLIZJ = fLJIIJJI + 060E.LIZJ(r5.LIZIZ(0) != null ? r0.LJJIII() : 0, this.LL.getContext());
        06Vh r1 = r5.LIZIZ(0);
        float fLJIILIIL = r1 != null ? r1.LJIILIIL(50) : 05Bb.LIZJ(04BV.LIZIZ(50));
        Float fValueOf = ((Boolean) C0GFJ.LIZ.getValue()).booleanValue() ? Float.valueOf(060E.LIZJ(44, this.LL.getContext()) + fLIZJ) : null;
        03GG r12 = this.LL;
        r12.getClass();
        075D.LIZIZ(new C08930GMi(r12, fLIZJ, fLJIILIIL, fValueOf));
        return Unit.LIZ;
    }
}
