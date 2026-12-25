package X;

import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;

/* renamed from: X.0bqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180940bqI {
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public boolean LIZJ;
    public final int LIZLLL;
    public float LJ;
    public float LJFF;
    public float LJI;
    public boolean LJII;
    public float LJIIIIZZ;

    public C180940bqI(View view, ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        this.LIZIZ = view;
        this.LIZLLL = ViewConfiguration.get(viewGroup.getContext()).getScaledTouchSlop();
    }

    public final void LIZ(float f) {
        Float fValueOf = Float.valueOf(f);
        float fLIZIZ = LIZIZ();
        this.LJIIIIZZ = ((Number) 03K8.LJIIJ(fValueOf, this.LIZ.getLayoutDirection() == 1 ? new C200610cgv(0.0f, fLIZIZ) : new C200610cgv(-fLIZIZ, 0.0f))).floatValue();
        float translationX = this.LIZIZ.getTranslationX();
        float f2 = this.LJIIIIZZ;
        if (translationX != f2) {
            00fM.md(this.LIZIZ, f2);
        }
    }

    public final int LIZIZ() {
        int measuredWidth;
        if (!this.LIZJ || (measuredWidth = this.LIZIZ.getMeasuredWidth() - this.LIZ.getMeasuredWidth()) < 0) {
            return 0;
        }
        return measuredWidth;
    }
}
