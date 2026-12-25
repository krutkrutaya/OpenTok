package X;

import android.os.Looper;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188940iTn {
    public static final int LJIJJ = 05Bb.LIZJ(04BV.LIZIZ(2));
    public final FrameLayout LIZ;
    public final C188920iTl LIZIZ;
    public final InterfaceC188950iTo LIZJ;
    public View LIZLLL;
    public 0y2T LJ;
    public boolean LJFF;
    public boolean LJI;
    public float LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;
    public float LJIILJJIL;
    public final int LJIILL;
    public boolean LJIJ;
    public final long LJIILLIIL = ViewConfiguration.getLongPressTimeout();
    public final BPEAHandler LJIIZILJ = new BPEAHandler(Looper.getMainLooper());
    public final boolean LJIJI = 050n.LJJ();

    public C188940iTn(FrameLayout frameLayout, C188920iTl c188920iTl, InterfaceC188950iTo interfaceC188950iTo) {
        this.LIZ = frameLayout;
        this.LIZIZ = c188920iTl;
        this.LIZJ = interfaceC188950iTo;
        this.LJIILL = ViewConfiguration.get(frameLayout.getContext()).getScaledTouchSlop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static int LIZJ(View view) {
        C0iTV c0iTV;
        return Math.max(view.getHeight(), (!(view instanceof C0iTV) || (c0iTV = (C0iTV) view) == null) ? 0 : c0iTV.getMaximumNaturalHeight());
    }

    public final void LIZ() {
        int i = 0;
        if (this.LJIJ) {
            this.LJIIZILJ.removeCallbacksAndMessages(null);
            this.LJIJ = false;
        }
        View view = this.LIZLLL;
        if (view != null && this.LJFF) {
            this.LJFF = false;
            C188920iTl c188920iTl = this.LIZIZ;
            C30430H7a.LJIILL(c188920iTl.LIZ);
            C30430H7a.LJIILL(c188920iTl.LIZIZ);
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(c188920iTl.LIZJ);
            tuxImmersionBarLIZLLL.LIZIZ.LJIILL();
            tuxImmersionBarLIZLLL.LIZLLL();
            LIZIZ();
            this.LIZJ.ff();
            view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
            if (this.LJI) {
                view.animate().x(this.LJIIJJI).y(this.LJIIL).setDuration(200L).start();
                this.LIZJ.LIZJ();
                return;
            }
            FrameLayout frameLayout = this.LIZ;
            C188920iTl c188920iTl2 = this.LIZIZ;
            ViewGroup viewGroup = c188920iTl2.LIZ;
            ViewGroup viewGroup2 = c188920iTl2.LIZIZ;
            float f = frameLayout.getResources().getDisplayMetrics().density;
            float f2 = this.LJIILIIL;
            float fLIZLLL = LIZLLL() - view.getWidth();
            if (fLIZLLL < f2) {
                fLIZLLL = f2;
            }
            int iLIZJ = LIZJ(view);
            float height = viewGroup.getHeight();
            float height2 = ((frameLayout.getHeight() - viewGroup2.getHeight()) - iLIZJ) - LJIJJ;
            if (height2 < height) {
                height2 = height;
            }
            float x = view.getX();
            float y = view.getY();
            if (x + (view.getWidth() / 2.0f) <= (this.LJIILIIL + LIZLLL()) / 2.0f) {
                fLIZLLL = f2;
            }
            int iLIZJ2 = 05Bb.LIZJ((03K8.LJ(y, height, height2) - height) / f);
            00fM.ie(view, fLIZLLL);
            00fM.oe(view, 05Bb.LIZJ(iLIZJ2 * f) + height);
            if (fLIZLLL != f2 ? !this.LJIJI : this.LJIJI) {
                i = 1;
            }
            this.LIZJ.LIZLLL(i, iLIZJ2);
        }
    }

    public final void LIZIZ() {
        0y2T r0 = this.LJ;
        if (r0 != null) {
            r0.getVisibility();
        }
        0y2T r2 = this.LJ;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        }
    }

    public final float LIZLLL() {
        Float fValueOf = Float.valueOf(this.LJIILJJIL);
        return fValueOf.floatValue() > this.LJIILIIL ? fValueOf.floatValue() : this.LIZ.getWidth();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(View view) {
        C0iTV c0iTV;
        int iLIZJ = LIZJ(view);
        if (iLIZJ <= Math.max((!(view instanceof C0iTV) || (c0iTV = (C0iTV) view) == null) ? view.getHeight() : c0iTV.getCurrentNaturalHeight(), view.getHeight())) {
            LIZIZ();
            return;
        }
        int iLIZJ2 = LIZJ(view);
        float height = this.LIZ.getHeight() - iLIZJ2;
        if (this.LIZIZ.LIZIZ.isShown()) {
            height = Math.min(height, ((this.LIZ.getHeight() - r3.getHeight()) - iLIZJ2) - LJIJJ);
        }
        if (height < 0.0f) {
            height = 0.0f;
        }
        if (view.getY() < height - 0.5f) {
            LIZIZ();
            return;
        }
        int i = 0y2T.LLJJJ;
        int i2 = i * 2;
        int width = view.getWidth() + i2;
        int i3 = iLIZJ + i2;
        View view2 = this.LJ;
        if (view2 == null || !Intrinsics.LJI(view2.getParent(), this.LIZ)) {
            view2 = new 0y2T(this.LIZ.getContext());
            view2.setClickable(false);
            view2.setFocusable(false);
            this.LIZ.addView(view2, 0, new FrameLayout.LayoutParams(width, i3));
            this.LJ = view2;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view2.getLayoutParams();
        layoutParams.width = width;
        layoutParams.height = i3;
        05CD.LIZJ(view2);
        view2.setLayoutParams(layoutParams);
        float f = i;
        float x = view.getX() - f;
        05CD.LIZJ(view2);
        view2.setX(x);
        float y = view.getY() - f;
        05CD.LIZJ(view2);
        view2.setY(y);
        int visibility = view2.getVisibility();
        view2.setVisibility(0);
        059S.LIZIZ(visibility, 0, view2);
    }
}
