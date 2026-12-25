package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01830Lzz {
    public final FrameLayout LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final Function0<List<View>> LIZLLL;
    public final Function0<List<View>> LJ;
    public final Function0<View> LJFF;
    public Integer LJII;
    public ValueAnimator LJIIIIZZ;
    public Boolean LJIIIZ;
    public float LJIIJ;
    public ValueAnimator LJIIL;
    public boolean LJIILIIL;
    public ValueAnimator LJIILL;
    public boolean LJIILLIIL;
    public float LJIIZILJ;
    public final ViewOnLayoutChangeListenerC97100ZdW LJIJ;
    public final int LJI = 05Bb.LIZJ(04BV.LIZIZ(12));
    public float LJIIJJI = 1.0f;
    public float LJIILJJIL = 1.0f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0ZdW, android.view.View$OnLayoutChangeListener] */
    public C01830Lzz(FrameLayout frameLayout, View view, View view2, Function0<? extends List<? extends View>> function0, Function0<? extends List<? extends View>> function02, Function0<? extends View> function03) {
        this.LIZ = frameLayout;
        this.LIZIZ = view;
        this.LIZJ = view2;
        this.LIZLLL = function0;
        this.LJ = function02;
        this.LJFF = function03;
        ?? r0 = new View.OnLayoutChangeListener() { // from class: X.0ZdW
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                this.LL.LJ();
            }
        };
        this.LJIJ = r0;
        frameLayout.addOnLayoutChangeListener(r0);
    }

    public static void LIZIZ(View view, int i, int i2, int i3) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        int i4 = i3 - i2;
        if (i4 < 0) {
            i4 = 0;
        }
        int i5 = i - i3;
        if (layoutParams.height == i4 && layoutParams.bottomMargin == i5) {
            return;
        }
        layoutParams.height = i4;
        layoutParams.bottomMargin = i5;
        00fM.U5(view, layoutParams);
    }

    public final void LIZ() {
        float f = this.LJIIJ * this.LJIIJJI * this.LJIILJJIL;
        00fM.R4(this.LIZIZ, f);
        00fM.R4(this.LIZJ, f);
    }

    public final void LIZJ() {
        Integer num = this.LJII;
        if (num != null) {
            int iIntValue = num.intValue();
            this.LIZIZ.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, C01700Lzm.LIZ(0.0f, this.LJIIZILJ, iIntValue)));
            this.LIZJ.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, C01700Lzm.LIZ(this.LJIIZILJ, 1.0f, iIntValue)));
        }
    }

    public final void LIZLLL(boolean z) {
        if (Intrinsics.LJI(this.LJIIIZ, Boolean.valueOf(z))) {
            return;
        }
        this.LJIIIZ = Boolean.valueOf(z);
        ValueAnimator valueAnimator = this.LJIIIIZZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float f = this.LIZIZ.getVisibility() == 0 ? this.LJIIJ : 0.0f;
        if (z) {
            this.LJIIJ = f;
            LIZ();
            00fM.LJLLILLLL(0, this.LIZIZ);
            00fM.LJLLILLLL(0, this.LIZJ);
        }
        float[] fArr = new float[2];
        fArr[0] = f;
        fArr[1] = z ? 1.0f : 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.setInterpolator(z ? (Interpolator) C01700Lzm.LIZIZ.getValue() : (Interpolator) C01700Lzm.LIZJ.getValue());
        valueAnimatorOfFloat.addUpdateListener(new 0nZu(this));
        valueAnimatorOfFloat.addListener(new 0LkP(this, z));
        valueAnimatorOfFloat.start();
        this.LJIIIIZZ = valueAnimatorOfFloat;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r7 = this;
            android.widget.FrameLayout r0 = r7.LIZ
            int r2 = r0.getHeight()
            if (r2 > 0) goto L9
            return
        L9:
            kotlin.jvm.functions.Function0<java.util.List<android.view.View>> r0 = r7.LIZLLL
            java.lang.Object r0 = r0.invoke()
            java.util.List r0 = (java.util.List) r0
            java.util.List r5 = r7.LJFF(r0)
            r0 = r5
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L1f
            return
        L1f:
            java.lang.Comparable r0 = X.03SI.LJLILLLLZI(r5)
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            kotlin.jvm.functions.Function0<android.view.View> r0 = r7.LJFF
            java.lang.Object r6 = r0.invoke()
            android.view.View r6 = (android.view.View) r6
            r4 = 0
            if (r6 == 0) goto La4
            android.widget.FrameLayout r0 = r7.LIZ
            X.01AQ r1 = X.01Ac.LIZ(r0)
            if (r1 == 0) goto La2
            r0 = 2
            X.00ev r0 = r1.LIZIZ(r0)
            if (r0 == 0) goto La2
            int r1 = r0.LIZLLL
        L45:
            int r0 = r6.getHeight()
            if (r0 <= r1) goto La4
            android.widget.FrameLayout r0 = r7.LIZ
            java.lang.Integer r0 = X.C01700Lzm.LIZJ(r6, r0)
            if (r0 == 0) goto La4
            int r0 = r0.intValue()
            int r6 = X.03K8.LJFF(r0, r4, r2)
        L5b:
            kotlin.jvm.functions.Function0<java.util.List<android.view.View>> r0 = r7.LJ
            java.lang.Object r0 = r0.invoke()
            java.util.List r0 = (java.util.List) r0
            java.util.List r0 = r7.LJFF(r0)
            java.util.List r0 = X.03SI.LJLJLLL(r5, r0)
            java.lang.Comparable r0 = X.03SI.LJLILLLLZI(r0)
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            int r0 = r7.LJI
            int r1 = r1 - r0
            int r5 = X.03K8.LJFF(r1, r4, r6)
            int r4 = X.03K8.LJFF(r3, r5, r6)
            int r0 = r6 - r5
            float r3 = (float) r0
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L8c
            int r0 = r4 - r5
            float r1 = (float) r0
            float r1 = r1 / r3
        L8c:
            float r0 = r7.LJIIZILJ
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 == 0) goto L97
            r7.LJIIZILJ = r1
            r7.LIZJ()
        L97:
            android.view.View r0 = r7.LIZIZ
            LIZIZ(r0, r2, r5, r4)
            android.view.View r0 = r7.LIZJ
            LIZIZ(r0, r2, r4, r6)
            return
        La2:
            r1 = 0
            goto L45
        La4:
            r6 = r2
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01830Lzz.LJ():void");
    }

    public final List<Integer> LJFF(List<? extends View> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            View view = (View) obj;
            if (view.getHeight() > 0 && view.isShown()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Integer numLIZJ = C01700Lzm.LIZJ((View) it2.next(), this.LIZ);
            if (numLIZJ != null) {
                arrayList2.add(numLIZJ);
            }
        }
        return arrayList2;
    }
}
