package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.ViewGroup;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1mDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public abstract class AbstractC361421mDt {
    public static final float LJIIZILJ;
    public static final int LJIJ;
    public final Context LIZ;
    public final WindowManager LIZIZ;
    public C1mFN LIZJ;
    public final Rect LIZLLL;
    public final Rect LJ;
    public ViewGroup LJFF;
    public final List<InterfaceC361401mDr> LJI;
    public final C1mFM LJII;
    public final Point LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public float LJIILJJIL;
    public final CopyOnWriteArraySet<Animator> LJIILL;
    public final 02zH LJIILLIIL;

    static {
        05Bb.LIZJ(04BV.LIZIZ(352));
        05Bb.LIZJ(04BV.LIZIZ(220));
        05Bb.LIZJ(04BV.LIZIZ(180));
        LJIIZILJ = 0.5625f;
        LJIJ = 05Bb.LIZJ(04BV.LIZIZ(10));
    }

    public AbstractC361421mDt(Context context) {
        this.LIZ = context;
        this.LIZIZ = (WindowManager) 00fM.B2(context, "window");
        new C361391mDq(LJIIZILJ, true, C1mFF.LIZIZ(C1mFD.DEFAULT));
        this.LIZLLL = new Rect();
        this.LJ = new Rect();
        this.LJI = new ArrayList();
        this.LJII = new C1mFM(this);
        this.LJIIIIZZ = new Point();
        this.LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(04AQ.LJ())));
        this.LJIIJJI = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(04AQ.LIZLLL())));
        this.LJIIL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(06tx.LIZ(0))));
        this.LJIILL = new CopyOnWriteArraySet<>();
        this.LJIILLIIL = C1mFB.LIZ("pipWnd");
    }

    public final void LIZ() {
        WindowManager.LayoutParams layoutParams;
        Iterator<Animator> it2 = this.LJIILL.iterator();
        while (it2.hasNext()) {
            it2.next().cancel();
        }
        ViewGroup viewGroup = this.LJFF;
        ViewGroup.LayoutParams layoutParams2 = viewGroup != null ? viewGroup.getLayoutParams() : null;
        if (!(layoutParams2 instanceof WindowManager.LayoutParams) || (layoutParams = (WindowManager.LayoutParams) layoutParams2) == null) {
            return;
        }
        final int i = layoutParams.width;
        final int i2 = layoutParams.height;
        C1mFN c1mFN = this.LIZJ;
        if (c1mFN == null) {
            c1mFN = null;
        }
        int iLIZJ = c1mFN.LIZJ();
        C1mFN c1mFN2 = this.LIZJ;
        int iLIZ = (c1mFN2 != null ? c1mFN2 : null).LIZ();
        if (iLIZ == i2 && iLIZJ == i) {
            return;
        }
        final int i3 = iLIZJ - i;
        final int i4 = iLIZ - i2;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        final boolean z = this.LJIIIIZZ.x + (i / 2) > this.LJIIJ / 2;
        duration.setInterpolator(08cb.LIZLLL());
        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1mDs
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                WindowManager.LayoutParams layoutParams3;
                this.LL.LIZJ(valueAnimator);
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                AbstractC361421mDt abstractC361421mDt = this.LL;
                int i5 = (int) (i + (i3 * fFloatValue));
                int i6 = (int) (i2 + (i4 * fFloatValue));
                boolean z2 = z;
                ViewGroup viewGroup2 = abstractC361421mDt.LJFF;
                ViewGroup.LayoutParams layoutParams4 = viewGroup2 != null ? viewGroup2.getLayoutParams() : null;
                if (!(layoutParams4 instanceof WindowManager.LayoutParams) || (layoutParams3 = (WindowManager.LayoutParams) layoutParams4) == null) {
                    return;
                }
                layoutParams3.width = i5;
                layoutParams3.height = i6;
                abstractC361421mDt.LJIIIIZZ(i5, i6);
                int i7 = layoutParams3.y;
                Rect rect = abstractC361421mDt.LIZLLL;
                layoutParams3.y = 00rD.LIZIZ(i7, rect.top, rect.bottom);
                if (z2) {
                    layoutParams3.x = (abstractC361421mDt.LJIIJ - AbstractC361421mDt.LJIJ) - i5;
                }
                abstractC361421mDt.LIZIZ.updateViewLayout(abstractC361421mDt.LJFF, layoutParams3);
                abstractC361421mDt.LJIIIIZZ.set(layoutParams3.x, layoutParams3.y);
                int i8 = abstractC361421mDt.LJIIJJI;
                int i9 = abstractC361421mDt.LJIIL;
                abstractC361421mDt.LJIILJJIL = (abstractC361421mDt.LJIIIIZZ.y - i9) / ((i8 - i9) - abstractC361421mDt.LJIILIIL);
            }
        });
        duration.addListener(new C361461mDx(this, duration));
        duration.start();
    }

    public void LIZIZ() {
        Iterator it2 = ((ArrayList) this.LJI).iterator();
        while (it2.hasNext()) {
            ((InterfaceC361401mDr) it2.next()).LIZ();
        }
        ViewGroup viewGroup = this.LJFF;
        if (viewGroup == null) {
            return;
        }
        this.LIZIZ.removeViewImmediate(viewGroup);
        this.LJFF = null;
        ((ArrayList) C361351mDm.LIZIZ).clear();
        00fM.LJJ(030C.LIZ(), (BroadcastReceiver) C361351mDm.LIZ.getValue());
        LJFF().LJIIL(new C1mG7());
    }

    public abstract void LIZJ(ValueAnimator valueAnimator);

    public abstract void LIZLLL(String str);

    public abstract C361391mDq LJ();

    public final 050b LJFF() {
        return (050b) this.LJIILLIIL.getValue();
    }

    public final void LJI(Point point) {
        WindowManager.LayoutParams layoutParams;
        ViewGroup viewGroup = this.LJFF;
        if (viewGroup == null) {
            return;
        }
        C1mFN c1mFN = this.LIZJ;
        if (c1mFN == null) {
            c1mFN = null;
        }
        c1mFN.LIZJ();
        C1mFN c1mFN2 = this.LIZJ;
        if (c1mFN2 == null) {
            c1mFN2 = null;
        }
        c1mFN2.LIZ();
        int i = point.x;
        Rect rect = this.LJ;
        point.x = 00rD.LIZIZ(i, rect.left, rect.right);
        int i2 = point.y;
        Rect rect2 = this.LJ;
        point.y = 00rD.LIZIZ(i2, rect2.top, rect2.bottom);
        if (Intrinsics.LJI(point, this.LJIIIIZZ)) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
        if (!(layoutParams2 instanceof WindowManager.LayoutParams) || (layoutParams = (WindowManager.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.x = point.x;
        layoutParams.y = point.y;
        this.LIZIZ.updateViewLayout(this.LJFF, layoutParams);
        this.LJIIIIZZ.set(layoutParams.x, layoutParams.y);
        int i3 = this.LJIIJJI;
        int i4 = this.LJIIL;
        this.LJIILJJIL = (this.LJIIIIZZ.y - i4) / ((i3 - i4) - this.LJIILIIL);
    }

    public void LJII(C1mFN c1mFN) {
        WindowManager.LayoutParams layoutParams;
        050b r2 = LJFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[setWindowSizeDirectly] ");
        sbLIZ.append(c1mFN);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        this.LIZJ = c1mFN;
        int iLIZJ = c1mFN.LIZJ();
        C1mFN c1mFN2 = this.LIZJ;
        if (c1mFN2 == null) {
            c1mFN2 = null;
        }
        LJIIIIZZ(iLIZJ, c1mFN2.LIZ());
        ViewGroup viewGroup = this.LJFF;
        ViewGroup.LayoutParams layoutParams2 = viewGroup != null ? viewGroup.getLayoutParams() : null;
        if (!(layoutParams2 instanceof WindowManager.LayoutParams) || (layoutParams = (WindowManager.LayoutParams) layoutParams2) == null) {
            return;
        }
        float f = this.LJIILJJIL;
        int i = this.LJIIJJI;
        int i2 = ((int) (f * ((i - r1) - this.LJIILIIL))) + this.LJIIL;
        Rect rect = this.LIZLLL;
        int iLIZIZ = 00rD.LIZIZ(i2, rect.top, rect.bottom);
        layoutParams.x = this.LJIIIZ ? this.LIZLLL.left : this.LIZLLL.right;
        layoutParams.y = iLIZIZ;
        C1mFN c1mFN3 = this.LIZJ;
        if (c1mFN3 == null) {
            c1mFN3 = null;
        }
        layoutParams.height = c1mFN3.LIZ();
        C1mFN c1mFN4 = this.LIZJ;
        layoutParams.width = (c1mFN4 != null ? c1mFN4 : null).LIZJ();
        050b r4 = LJFF();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[restoreWindowPosition] origin (");
        sbLIZ2.append(layoutParams.x);
        sbLIZ2.append(", ");
        sbLIZ2.append(layoutParams.y);
        sbLIZ2.append("), size (");
        sbLIZ2.append(layoutParams.height);
        sbLIZ2.append(", ");
        sbLIZ2.append(layoutParams.width);
        sbLIZ2.append(") bound ");
        sbLIZ2.append(this.LIZLLL);
        sbLIZ2.append(", yParam: ");
        sbLIZ2.append(this.LJIILJJIL);
        r4.LJIIJ(02y4.LIZIZ(sbLIZ2));
        this.LIZIZ.updateViewLayout(this.LJFF, layoutParams);
        this.LJIIIIZZ.set(layoutParams.x, layoutParams.y);
    }

    public final void LJIIIIZZ(int i, int i2) {
        int i3 = this.LJIIJ;
        int i4 = this.LJIIJJI;
        Rect rect = this.LIZLLL;
        int i5 = LJIJ;
        rect.set(i5, 0, (i3 - i) - i5, (((i4 - i2) - this.LJIILIIL) - this.LJIIL) - i5);
        Rect rect2 = this.LJ;
        Rect rect3 = this.LIZLLL;
        rect2.set(rect3.left - i, rect3.top, rect3.right + i, rect3.bottom);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(kotlin.jvm.functions.Function0<kotlin.Unit> r9) {
        /*
            r8 = this;
            android.view.ViewGroup r4 = r8.LJFF
            r5 = 0
            if (r4 == 0) goto L84
            android.content.res.Resources r0 = r4.getResources()
            android.content.res.Configuration r0 = r0.getConfiguration()
            int r2 = r0.screenHeightDp
            int r1 = r0.screenWidthDp
            int r0 = java.lang.Math.max(r1, r2)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r7 = X.05Bb.LIZJ(r0)
            int r0 = java.lang.Math.min(r1, r2)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r6 = X.05Bb.LIZJ(r0)
            android.view.WindowManager r2 = r8.LIZIZ
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5nL2TYONO64gPMGyylufc3w+dHw97Tc46J4Q6WVCnrXE6l3J6b3hhEqZ1kpoJKZ9HD53yc4w8mUgx/tzN4m91oUjhb2K4bYDk+bC7evFvdhrfQdPg=="
            r1.<init>(r0, r5)
            android.view.Display r0 = X.03Ir.LLILII(r2, r1)
            int r1 = r0.getRotation()
            r2 = 2
            r3 = 1
            if (r1 == 0) goto Le9
            if (r1 == r3) goto Le3
            if (r1 == r2) goto Le9
            r0 = 3
            if (r1 == r0) goto Le3
        L4d:
            X.01AQ r0 = X.01Ac.LIZ(r4)
            r1 = 0
            if (r0 == 0) goto Le0
            X.00ev r0 = r0.LIZIZ(r2)
            if (r0 == 0) goto Le0
            int r2 = r0.LIZIZ
            int r0 = r0.LIZLLL
            int r2 = r2 - r0
        L5f:
            r8.LJIILIIL = r2
            X.01AQ r0 = X.01Ac.LIZ(r4)
            if (r0 == 0) goto L72
            X.00ev r0 = r0.LIZIZ(r3)
            if (r0 == 0) goto L72
            int r1 = r0.LIZIZ
            int r0 = r0.LIZLLL
            int r1 = r1 - r0
        L72:
            int r0 = X.06tx.LIZ(r1)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r8.LJIIL = r0
        L84:
            X.050b r3 = r8.LJFF()
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r0 = "[updateScreenParams] Current size: ("
            r4.<init>(r0)
            int r0 = r8.LJIIJJI
            r4.append(r0)
            java.lang.String r1 = ", "
            r4.append(r1)
            int r0 = r8.LJIIJ
            r4.append(r0)
            java.lang.String r0 = ") insetHeights: ("
            r4.append(r0)
            int r0 = r8.LJIIL
            r4.append(r0)
            r4.append(r1)
            int r0 = r8.LJIILIIL
            r4.append(r0)
            java.lang.String r0 = ") rotation: "
            r4.append(r0)
            android.view.WindowManager r2 = r8.LIZIZ
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5nL2TYONO64gPMGyylufc3w+dHw97Tc46J4Q6KAHXTPAJ9HNif+0NOr+gKGrns31fW33VxKncXDUZEhi2ZjZRdkXz+XoH2J6NlvRt6m8BM3+w=="
            r1.<init>(r0, r5)
            android.view.Display r0 = X.03Ir.LLILII(r2, r1)
            int r0 = r0.getRotation()
            r4.append(r0)
            java.lang.String r0 = ", relativeY: "
            r4.append(r0)
            float r0 = r8.LJIILJJIL
            r4.append(r0)
            java.lang.String r0 = r4.toString()
            r3.LJIIJ(r0)
            if (r9 == 0) goto Ldf
            r9.invoke()
        Ldf:
            return
        Le0:
            r2 = 0
            goto L5f
        Le3:
            r8.LJIIJ = r7
            r8.LJIIJJI = r6
            goto L4d
        Le9:
            r8.LJIIJJI = r7
            r8.LJIIJ = r6
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC361421mDt.LJIIIZ(kotlin.jvm.functions.Function0):void");
    }
}
