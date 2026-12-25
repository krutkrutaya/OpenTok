package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0oxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103450oxg extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103450oxg(034v r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        int iLIZJ;
        int iLIZJ2;
        int iLIZJ3;
        if (this.LL.getConfig().LIZIZ()) {
            iLIZJ2 = (05Bb.LIZJ(04BV.LIZIZ(62)) - ((05Bb.LIZJ(04BV.LIZIZ(62)) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(38.4f)))) / 2)) + 05Bb.LIZJ(04BV.LIZIZ(52));
            iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8));
        } else {
            if (!this.LL.getNormalEditTextBoxOptimizationEnabled()) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
                return Integer.valueOf(iLIZJ);
            }
            int iLIZJ4 = 05Bb.LIZJ(this.LL.getAbilityContainer().LJIIIIZZ.LJJII.LIZIZ ? 04BV.LIZIZ(56) : 04BV.LIZIZ(52));
            iLIZJ2 = (iLIZJ4 - ((iLIZJ4 - 05Bb.LIZJ(04BV.LIZIZ(32))) / 2)) + (this.LL.LJJJ() ? 05Bb.LIZJ(04BV.LIZIZ(44)) : 0) + ((!this.LL.getAbilityContainer().LJIIIIZZ.LJJII.LIZ || this.LL.getAbilityContainer().LJIIIIZZ.LJJII.LIZIZ) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(4)));
            iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8));
        }
        iLIZJ = iLIZJ2 + iLIZJ3;
        return Integer.valueOf(iLIZJ);
    }
}
