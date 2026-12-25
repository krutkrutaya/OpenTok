package X;

import Y.ACListenerS345S0100000_30_I1;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1733315qb {
    public static final C1733415qc LJII = new C1733415qc(22.127f, 21.902f, 10.245f);
    public static final C1733515qd LJIIIIZZ = new C1733515qd(0.333f, 0.0f, 0.667f, 1.0f);
    public final 1W7g LIZ;
    public final View LIZIZ;
    public C1733415qc LJ;
    public final ACListenerS345S0100000_30_I1 LJI;
    public final C1733215qa LIZJ = new C1733215qa(this, 1W7h.LJIIJJI, false, LJII);
    public final C1733215qa LIZLLL = new C1733215qa(this, 1W7h.LJIIL, true, null);
    public final int[] LJFF = new int[2];

    public C1733315qb(1W7g r5, 0353 r6) {
        this.LIZ = r5;
        this.LIZIZ = r6;
        ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1 = new ACListenerS345S0100000_30_I1(this, 13);
        this.LJI = aCListenerS345S0100000_30_I1;
        r5.addOnLayoutChangeListener(aCListenerS345S0100000_30_I1);
    }

    public final void LIZ() {
        float f;
        C1733415qc c1733415qc = this.LJ;
        if (c1733415qc == null) {
            1W7g r0 = this.LIZ;
            05CD.LIZJ(r0);
            r0.setScaleX(1.0f);
            1W7g r02 = this.LIZ;
            05CD.LIZJ(r02);
            r02.setScaleY(1.0f);
            1W7g r03 = this.LIZ;
            05CD.LIZJ(r03);
            r03.setTranslationX(0.0f);
            1W7g r04 = this.LIZ;
            05CD.LIZJ(r04);
            r04.setTranslationY(0.0f);
            return;
        }
        float f2 = 050n.LIZIZ.density;
        float f3 = (c1733415qc.LIZ - (-2.0f)) * f2;
        float f4 = (c1733415qc.LIZIZ - (-2.0f)) * f2;
        float f5 = (-2.0f) * f2;
        if (this.LIZ.isLaidOut() && this.LIZIZ.isLaidOut()) {
            View view = this.LIZ;
            View view2 = this.LIZIZ;
            int[] iArr = this.LJFF;
            iArr[0] = 0;
            iArr[1] = 0;
            while (view != null) {
                iArr[0] = iArr[0] + view.getLeft();
                iArr[1] = iArr[1] + view.getTop();
                1W7g parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            while (view2 != null) {
                iArr[0] = iArr[0] - view2.getLeft();
                iArr[1] = iArr[1] - view2.getTop();
                Object parent2 = view2.getParent();
                if (!(parent2 instanceof View)) {
                    break;
                } else {
                    view2 = (View) parent2;
                }
            }
            int[] iArr2 = this.LJFF;
            f5 = iArr2[0];
            f = iArr2[1];
        } else {
            f = f5;
        }
        float f6 = 10.49f / c1733415qc.LIZJ;
        this.LIZ.setPivotX(f3);
        this.LIZ.setPivotY(f4);
        1W7g r05 = this.LIZ;
        05CD.LIZJ(r05);
        r05.setScaleX(f6);
        1W7g r06 = this.LIZ;
        05CD.LIZJ(r06);
        r06.setScaleY(f6);
        1W7g r1 = this.LIZ;
        05CD.LIZJ(r1);
        r1.setTranslationX(((22.0f * f2) - f5) - f3);
        1W7g r12 = this.LIZ;
        05CD.LIZJ(r12);
        r12.setTranslationY(((f2 * 22.245f) - f) - f4);
    }

    public final C1733215qa LIZIZ() {
        return Intrinsics.LJI(0HDk.o8.LIZ(), Boolean.TRUE) ? this.LIZJ : this.LIZLLL;
    }
}
