package X;

import Y.ALAdapterS12S0100000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1733215qa extends AbstractC1732615qU {
    public final 1W7h LIZIZ;
    public final boolean LIZJ;
    public final C1733415qc LIZLLL;
    public ValueAnimator LJ;
    public Function0<Unit> LJFF;
    public final AUListenerS239S0100000_30_I1 LJI;
    public final ALAdapterS12S0100000_30_I1 LJII;
    public final /* synthetic */ C1733315qb LJIIIIZZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1733215qa(C1733315qb c1733315qb, 1W7h r4, boolean z, C1733415qc c1733415qc) {
        super(2);
        this.LJIIIIZZ = c1733315qb;
        this.LIZIZ = r4;
        this.LIZJ = z;
        this.LIZLLL = c1733415qc;
        this.LJI = new AUListenerS239S0100000_30_I1(this, 5);
        this.LJII = new ALAdapterS12S0100000_30_I1(this, 6);
    }

    @Override // X.AbstractC1732615qU
    public final void LIZ(Function0<Unit> function0) {
        this.LJFF = null;
        LIZJ();
        C1733315qb c1733315qb = this.LJIIIIZZ;
        c1733315qb.LJ = this.LIZLLL;
        c1733315qb.LIZ();
        this.LJFF = function0;
        if (this.LIZJ) {
            0HDk.o8.LIZJ(Boolean.TRUE);
        }
        LIZLLL(this.LIZIZ.LIZ);
        1W7h r2 = this.LIZIZ;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(r2.LIZ, r2.LIZIZ);
        1W7h r0 = this.LIZIZ;
        valueAnimatorOfFloat.setDuration((long) (((r0.LIZIZ - r0.LIZ) * 1000.0f) / 30.0f));
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(this.LJI);
        valueAnimatorOfFloat.addListener(this.LJII);
        this.LJ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    @Override // X.AbstractC1732615qU
    public final void LIZIZ() {
        this.LJFF = null;
        LIZJ();
        C1733315qb c1733315qb = this.LJIIIIZZ;
        c1733315qb.LJ = this.LIZLLL;
        c1733315qb.LIZ();
        1W7g r2 = this.LJIIIIZZ.LIZ;
        1W7h r1 = this.LIZIZ;
        r2.LIZJ(r1, r1.LIZIZ);
    }

    public final void LIZJ() {
        ValueAnimator valueAnimator = this.LJ;
        this.LJ = null;
        this.LJFF = null;
        if (valueAnimator != null) {
            valueAnimator.removeUpdateListener(this.LJI);
            valueAnimator.removeListener(this.LJII);
            valueAnimator.cancel();
        }
        00fM.R4(this.LJIIIIZZ.LIZIZ, 1.0f);
    }

    public final void LIZLLL(float f) {
        this.LJIIIIZZ.LIZ.LIZJ(this.LIZIZ, f);
        if (this.LIZJ) {
            View view = this.LJIIIIZZ.LIZIZ;
            float fLIZ = 1.0f;
            if (f >= 14.0f) {
                if (f < 19.0f) {
                    fLIZ = 1.0f - C1733315qb.LJIIIIZZ.LIZ((f - 14.0f) / 5.0f);
                } else if (f < 94.0f) {
                    fLIZ = 0.0f;
                } else if (f < 104.0f) {
                    fLIZ = C1733315qb.LJIIIIZZ.LIZ((f - 94.0f) / 10.0f);
                }
            }
            00fM.R4(view, fLIZ);
        }
    }
}
