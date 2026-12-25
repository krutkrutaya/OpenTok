package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0DSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01000DSu {
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public final C00950DSp LIZJ;
    public boolean LIZLLL;
    public float LJ = 1.0f;
    public boolean LJFF;
    public int LJI;
    public boolean LJII;
    public ValueAnimator LJIIIIZZ;
    public Drawable LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;
    public Drawable LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public int LJIILLIIL;
    public float LJIIZILJ;
    public float LJIJ;
    public Map<View, Pair<Integer, Integer>> LJIJI;
    public ValueAnimator LJIJJ;
    public ValueAnimator LJIJJLI;

    public C01000DSu(ViewGroup viewGroup, View view, C00950DSp c00950DSp) {
        this.LIZ = viewGroup;
        this.LIZIZ = view;
        this.LIZJ = c00950DSp;
    }

    public final void LIZ(float f) {
        this.LJ = f;
        if (this.LIZLLL) {
            return;
        }
        ValueAnimator valueAnimator = this.LJIJJLI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJIJJLI = null;
        0D6m r0 = 0D6m.LIZ;
        View view = this.LIZIZ;
        0D6m.LJII(view instanceof ConstraintLayout ? (ConstraintLayout) view : null, f);
    }

    public final void LIZIZ(int i, ViewGroup.MarginLayoutParams marginLayoutParams, boolean z, long j) {
        ValueAnimator valueAnimator = this.LJIIIIZZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJIIIIZZ = null;
        int i2 = marginLayoutParams.topMargin;
        if (i2 == i) {
            return;
        }
        if (!z) {
            marginLayoutParams.topMargin = i;
            00fM.V5(marginLayoutParams, this.LIZ);
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i2, i);
        valueAnimatorOfInt.setDuration(j);
        valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new 0abu(this));
        valueAnimatorOfInt.addListener(new 0abv(this));
        valueAnimatorOfInt.start();
        this.LJIIIIZZ = valueAnimatorOfInt;
    }

    public final void LIZJ() {
        ValueAnimator valueAnimator = this.LJIJJLI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJIJJLI = null;
        ValueAnimator valueAnimator2 = this.LJIJJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LJIJJ = null;
        ValueAnimator valueAnimator3 = this.LJIIIIZZ;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.LJIIIIZZ = null;
    }

    public final void LIZLLL(long j, boolean z) {
        int height;
        00DJ r1;
        if (this.LJFF) {
            return;
        }
        View view = this.LIZIZ;
        if (!(view instanceof ConstraintLayout) || view == null || (height = view.getHeight()) <= 0) {
            return;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[1];
        if (i < 0 || i <= 0) {
            this.LJFF = true;
            return;
        }
        00DJ layoutParams = this.LIZ.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
            return;
        }
        this.LJFF = true;
        int height2 = this.LIZ.getHeight();
        int i2 = height + i;
        float translationY = this.LIZ.getTranslationY();
        float f = -i;
        r1.matchConstraintPercentHeight = 0.0f;
        if (!z) {
            ((ViewGroup.MarginLayoutParams) r1).height = i2;
            00fM.V5(r1, this.LIZ);
            00fM.Ed(f, this.LIZ);
            return;
        }
        ValueAnimator valueAnimator = this.LJIJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new 0abr(this, height2, i2, translationY, f));
        valueAnimatorOfFloat.addListener(new 0abx(this));
        valueAnimatorOfFloat.start();
        this.LJIJJ = valueAnimatorOfFloat;
    }

    public final void LJ() {
        00DJ r1;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LJIILL) {
            return;
        }
        this.LIZJ.LIZ();
        int[] iArr = new int[2];
        this.LIZ.getLocationOnScreen(iArr);
        int i = iArr[1];
        int height = this.LIZ.getHeight();
        int height2 = this.LIZ.getRootView().getHeight();
        if (height2 <= height) {
            return;
        }
        00DJ layoutParams = this.LIZ.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
            return;
        }
        this.LJIILLIIL = ((ViewGroup.MarginLayoutParams) r1).height;
        this.LJIIZILJ = r1.matchConstraintPercentHeight;
        this.LJIJ = this.LIZ.getTranslationY();
        r1.matchConstraintPercentHeight = 0.0f;
        int childCount = this.LIZ.getChildCount();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = this.LIZ.getChildAt(i2);
            ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                linkedHashMap.put(childAt, new Pair(Integer.valueOf(marginLayoutParams.height), Integer.valueOf(marginLayoutParams.topMargin)));
            }
        }
        this.LJIJI = linkedHashMap;
        float translationY = this.LIZ.getTranslationY();
        float f = translationY - i;
        ValueAnimator valueAnimator = this.LJIJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new 0abt(this, height, height2, translationY, f, i));
        valueAnimatorOfFloat.addListener(new 0abw(this));
        valueAnimatorOfFloat.start();
        this.LJIJJ = valueAnimatorOfFloat;
        this.LJIILL = true;
    }

    public final void LJFF() {
        00DJ r1;
        if (this.LJFF) {
            this.LJFF = false;
            ValueAnimator valueAnimator = this.LJIJJ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LJIJJ = null;
            00fM.Ed(0.0f, this.LIZ);
            00DJ layoutParams = this.LIZ.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
                return;
            }
            r1.matchConstraintPercentHeight = this.LIZLLL ? 1.0f : this.LJ;
            ((ViewGroup.MarginLayoutParams) r1).height = 0;
            00fM.V5(r1, this.LIZ);
        }
    }

    public final void LJI() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00DJ r1;
        if (this.LJIILL) {
            ValueAnimator valueAnimator = this.LJIJJ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LJIJJ = null;
            00DJ layoutParams = this.LIZ.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r1 = layoutParams) != null) {
                ((ViewGroup.MarginLayoutParams) r1).height = this.LJIILLIIL;
                r1.matchConstraintPercentHeight = this.LJIIZILJ;
                00fM.V5(r1, this.LIZ);
            }
            00fM.Ed(this.LJIJ, this.LIZ);
            Map<View, Pair<Integer, Integer>> map = this.LJIJI;
            if (map != null) {
                for (Map.Entry<View, Pair<Integer, Integer>> entry : map.entrySet()) {
                    View key = entry.getKey();
                    Pair<Integer, Integer> value = entry.getValue();
                    ViewGroup.LayoutParams layoutParams2 = key.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        marginLayoutParams.height = ((Number) value.getFirst()).intValue();
                        marginLayoutParams.topMargin = ((Number) value.getSecond()).intValue();
                        00fM.U5(key, marginLayoutParams);
                    }
                }
            }
            this.LJIJI = null;
            this.LJIILL = false;
        }
    }

    public final void LJII() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00DJ r1;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        LIZJ();
        if (this.LJIILL) {
            Map<View, Pair<Integer, Integer>> map = this.LJIJI;
            if (map != null) {
                for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                    View view = (View) entry.getKey();
                    Pair pair = (Pair) entry.getValue();
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams2.height = ((Number) pair.getFirst()).intValue();
                        marginLayoutParams2.topMargin = ((Number) pair.getSecond()).intValue();
                        00fM.U5(view, marginLayoutParams2);
                    }
                }
            }
            this.LJIJI = null;
            this.LJIILL = false;
        }
        00DJ layoutParams2 = this.LIZ.getLayoutParams();
        if ((layoutParams2 instanceof 00DJ) && (r1 = layoutParams2) != null) {
            ((ViewGroup.MarginLayoutParams) r1).height = 0;
            r1.matchConstraintPercentHeight = this.LJ;
            00fM.V5(r1, this.LIZ);
        }
        00fM.Ed(0.0f, this.LIZ);
        this.LJFF = false;
        this.LIZLLL = false;
        ValueAnimator valueAnimator = this.LJIIIIZZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJIIIIZZ = null;
        if (this.LJIIL) {
            ViewGroup.LayoutParams layoutParams3 = this.LIZ.getLayoutParams();
            if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                marginLayoutParams.topMargin = this.LJIIJJI;
                00fM.V5(marginLayoutParams, this.LIZ);
            }
            this.LJIIL = false;
            this.LJIIJJI = 0;
        }
        this.LJII = false;
        this.LJI = 0;
        if (this.LJIILJJIL) {
            this.LIZ.setBackground(this.LJIILIIL);
            this.LJIILJJIL = false;
            this.LJIILIIL = null;
        }
        this.LJIIJ = false;
        this.LJIIIZ = null;
    }

    public final boolean LJIIIIZZ(float f) {
        if (f <= 0.0f) {
            return false;
        }
        float f2 = this.LIZIZ.getResources().getDisplayMetrics().widthPixels;
        View view = this.LIZIZ;
        if (!(view instanceof ConstraintLayout) || view == null) {
            return false;
        }
        float height = view.getHeight();
        return f2 > 0.0f && height > 0.0f && f < f2 / height;
    }
}
