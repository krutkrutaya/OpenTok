package X;

import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.0sWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133780sWk extends 05gG {
    public final /* synthetic */ 0SeC LIZ;

    public C133780sWk(0SeC r1) {
        this.LIZ = r1;
    }

    public final void LIZ(AnimatedDrawable2 animatedDrawable2) {
        0SeC r2 = this.LIZ;
        r2.LJIIIIZZ = 0;
        r2.LJIIJ = System.currentTimeMillis();
        0NQY r0 = this.LIZ.LJ;
        if (r0 != null) {
            r0.LJ(animatedDrawable2);
        }
    }

    public final void LIZIZ(AnimatedDrawable2 animatedDrawable2) {
        0SeC r2 = this.LIZ;
        int i = r2.LJIIIIZZ + 1;
        r2.LJIIIIZZ = i;
        0NQY r0 = r2.LJ;
        if (r0 != null) {
            r0.LIZJ(i);
        }
        0SeC r02 = this.LIZ;
        if (r02.LJIIIIZZ < r02.LJI || animatedDrawable2 == null) {
            return;
        }
        animatedDrawable2.stop();
    }

    public final void LIZJ(AnimatedDrawable2 animatedDrawable2) {
        0NQY r0 = this.LIZ.LJ;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    public final void LIZLLL(AnimatedDrawable2 animatedDrawable2, int i) {
        0NQY r1 = this.LIZ.LJ;
        if (r1 != null) {
            r1.LIZ(animatedDrawable2, i, animatedDrawable2 != null ? animatedDrawable2.LIZJ() : 0);
        }
        if (this.LIZ.LJIIIZ > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0SeC r3 = this.LIZ;
            if (jCurrentTimeMillis - r3.LJIIJ < r3.LJIIIZ || r3.LJIIJJI || animatedDrawable2 == null) {
                return;
            }
            animatedDrawable2.stop();
        }
    }
}
