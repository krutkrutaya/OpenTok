package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.CtaExtraHotArea;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BVC {
    public static final /* synthetic */ int LJIIL = 0;
    public final FrameLayout LIZ;
    public View LIZIZ;
    public View LIZJ;
    public CtaExtraHotArea LIZLLL;
    public Function1<? super String, Unit> LJ;
    public 0b05 LJIIIZ;
    public final C0BVF LJIIJJI;
    public final Rect LJFF = new Rect();
    public final Rect LJI = new Rect();
    public final int[] LJII = new int[2];
    public final int[] LJIIIIZZ = new int[2];
    public final C0BVD LJIIJ = new View.OnLayoutChangeListener() { // from class: X.0BVD
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            this.LL.LIZLLL();
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0BVD] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0BVF, android.view.View$OnLayoutChangeListener] */
    public C0BVC(FrameLayout frameLayout) {
        this.LIZ = frameLayout;
        ?? r0 = new View.OnLayoutChangeListener() { // from class: X.0BVF
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                this.LL.LIZLLL();
            }
        };
        this.LJIIJJI = r0;
        if (frameLayout != 0) {
            frameLayout.addOnLayoutChangeListener(r0);
        }
    }

    public final void LIZ(View view, View view2, CtaExtraHotArea ctaExtraHotArea, Function1<? super String, Unit> function1) {
        View view3 = this.LIZIZ;
        if (view3 != view) {
            if (view3 != null) {
                view3.removeOnLayoutChangeListener(this.LJIIJ);
            }
            this.LIZIZ = view;
            if (view != null) {
                view.addOnLayoutChangeListener(this.LJIIJ);
            }
        }
        this.LIZJ = view2;
        if (ctaExtraHotArea == null || !Intrinsics.LJI(ctaExtraHotArea.getCtaHasExtraHotarea(), Boolean.TRUE) || (ctaExtraHotArea.getExtraSpaceUp() <= 0 && ctaExtraHotArea.getExtraSpaceDown() <= 0 && ctaExtraHotArea.getExtraSpaceLeft() <= 0 && ctaExtraHotArea.getExtraSpaceRight() <= 0)) {
            ctaExtraHotArea = null;
        }
        this.LIZLLL = ctaExtraHotArea;
        this.LJ = function1;
        LIZLLL();
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        View view = this.LIZIZ;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LJIIJ);
        }
        FrameLayout frameLayout = this.LIZ;
        if (frameLayout != null) {
            frameLayout.removeOnLayoutChangeListener(this.LJIIJJI);
        }
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        0b05 r2 = this.LJIIIZ;
        if (r2 != null) {
            ViewParent parent = r2.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(r2, viewGroup);
            }
        }
        this.LJIIIZ = null;
    }

    public final void LIZJ() {
        0b05 r2 = this.LJIIIZ;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        }
        0b05 r1 = this.LJIIIZ;
        if (r1 != null) {
            r1.LLJJIJI = null;
        }
    }

    public final void LIZLLL() {
        ViewGroup viewGroup;
        View view = this.LIZIZ;
        if (view == null) {
            LIZJ();
            return;
        }
        View view2 = this.LIZJ;
        if (view2 == null) {
            LIZJ();
            return;
        }
        CtaExtraHotArea ctaExtraHotArea = this.LIZLLL;
        if (ctaExtraHotArea == null) {
            LIZJ();
            return;
        }
        FrameLayout frameLayout = this.LIZ;
        if (frameLayout == null) {
            LIZJ();
            return;
        }
        if (!view.isAttachedToWindow() || view.getParent() == null || !view2.isAttachedToWindow() || view2.getParent() == null || !frameLayout.isAttachedToWindow() || view.getVisibility() != 0 || view.getWidth() <= 0 || view.getHeight() <= 0 || frameLayout.getWidth() <= 0 || frameLayout.getHeight() <= 0) {
            LIZJ();
            return;
        }
        view.getLocationInWindow(this.LJII);
        frameLayout.getLocationInWindow(this.LJIIIIZZ);
        Rect rect = this.LJFF;
        int[] iArr = this.LJII;
        int i = iArr[0];
        int[] iArr2 = this.LJIIIIZZ;
        int i2 = i - iArr2[0];
        rect.set(i2, iArr[1] - iArr2[1], view.getWidth() + i2, (this.LJII[1] - this.LJIIIIZZ[1]) + view.getHeight());
        this.LJI.set(this.LJFF.left - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(ctaExtraHotArea.getExtraSpaceLeft()))), this.LJFF.top - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(ctaExtraHotArea.getExtraSpaceUp()))), this.LJFF.right + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(ctaExtraHotArea.getExtraSpaceRight()))), this.LJFF.bottom + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(ctaExtraHotArea.getExtraSpaceDown()))));
        this.LJI.intersect(0, 0, frameLayout.getWidth(), frameLayout.getHeight());
        if (this.LJI.width() <= 0 || this.LJI.height() <= 0 || Intrinsics.LJI(this.LJI, this.LJFF)) {
            LIZJ();
            return;
        }
        FrameLayout frameLayout2 = this.LIZ;
        if (frameLayout2 != null) {
            if (this.LJIIIZ == null) {
                this.LJIIIZ = new 0b05(frameLayout2.getContext());
            }
            View view3 = this.LJIIIZ;
            if (view3 != null) {
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.LJI.width(), this.LJI.height());
                Rect rect2 = this.LJI;
                int i3 = rect2.left;
                layoutParams.leftMargin = i3;
                int i4 = rect2.top;
                layoutParams.topMargin = i4;
                Rect rect3 = ((0b05) view3).LL;
                Rect rect4 = this.LJFF;
                rect3.set(rect4.left - i3, rect4.top - i4, rect4.right - i3, rect4.bottom - i4);
                ((0b05) view3).LLJJIJI = new 0zPc(this, view2);
                if (view3.getParent() != frameLayout) {
                    ViewParent parent = view3.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        C128000fM.LJJJJZ(view3, viewGroup);
                    }
                    frameLayout.addView(view3, layoutParams);
                } else {
                    05CD.LIZJ(view3);
                    view3.setLayoutParams(layoutParams);
                }
                int visibility = view3.getVisibility();
                view3.setVisibility(0);
                059S.LIZIZ(visibility, 0, view3);
                view3.bringToFront();
                view3.requestLayout();
            }
        }
    }
}
