package X;

import android.graphics.Rect;
import android.util.SparseArray;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.TranslateAnimation;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.lang.ref.WeakReference;

/* renamed from: X.0DXB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DXB {
    public WeakReference<LynxUI> LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public Rect LJIIZILJ;
    public 1ON5 LJIJ;
    public C06350Dnj LJIJI;
    public C0DlU LJIJJ;
    public C06390Dnn LJIJJLI;
    public final SparseArray<InterfaceC05740Dla> LJIL = new SparseArray<>(0);
    public float LJJ = -1.0f;
    public boolean LJJI = false;

    public final void LIZ(View view, String str) {
        if (LJI() == null) {
            return;
        }
        1ON5 r0 = this.LJIJ;
        if (r0 == null || !r0.LLJJIJI.equals(str)) {
            1ON5 r02 = this.LJIJ;
            if (r02 != null) {
                view.removeOnAttachStateChangeListener(r02);
            }
            1ON5 r03 = new 1ON5(this, str);
            this.LJIJ = r03;
            view.addOnAttachStateChangeListener(r03);
        }
    }

    public final void LIZIZ() {
        WeakReference<LynxUI> weakReference = this.LIZ;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        this.LIZ.get().updateLayout(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIIZILJ);
    }

    public final void LIZJ(String str) {
        WeakReference<LynxUI> weakReference;
        View view;
        1ON5 r0 = this.LJIJ;
        if (r0 == null || !r0.LLJJIJI.equals(str) || (weakReference = this.LIZ) == null || weakReference.get() == null || (view = this.LIZ.get().mView) == null || view.getAnimation() == null) {
            return;
        }
        view.clearAnimation();
        LIZIZ();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Dnj] */
    public final AbstractC02050DWv LIZLLL() {
        if (this.LJIJI == null) {
            this.LJIJI = new C0DlS() { // from class: X.0Dnj
                @Override // X.C0DlS
                public final boolean LIZLLL() {
                    return false;
                }
            };
        }
        return this.LJIJI;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Dnn] */
    public final AbstractC02050DWv LJ() {
        if (this.LJIJJLI == null) {
            this.LJIJJLI = new C0DlS() { // from class: X.0Dnn
                @Override // X.C0DlS
                public final boolean LIZLLL() {
                    return true;
                }
            };
        }
        return this.LJIJJLI;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0DlU] */
    public final AbstractC02050DWv LJFF() {
        if (this.LJIJJ == null) {
            this.LJIJJ = new AbstractC02050DWv() { // from class: X.0DlU
                @Override // X.AbstractC02050DWv
                public final Animation LIZIZ(LynxUI lynxUI, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect, float f) {
                    boolean z = (lynxUI.getOriginLeft() == i && lynxUI.getOriginTop() == i2) ? false : true;
                    boolean z2 = (lynxUI.getWidth() == i3 && lynxUI.getHeight() == i4) ? false : true;
                    if (z) {
                        if (!z2) {
                            return new TranslateAnimation(lynxUI.getOriginLeft() - i, 0.0f, lynxUI.getOriginTop() - i2, 0.0f);
                        }
                    } else if (!z2) {
                        return null;
                    }
                    return new C05760Dlc(lynxUI, i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
                }
            };
        }
        return this.LJIJJ;
    }

    public final LynxUI LJI() {
        WeakReference<LynxUI> weakReference = this.LIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final void LJII(String str) {
        LynxUI lynxUILJI = LJI();
        if (lynxUILJI == null) {
            return;
        }
        View view = lynxUILJI.mView;
        1ON5 r0 = this.LJIJ;
        if (r0 != null) {
            if (view != null) {
                view.removeOnAttachStateChangeListener(r0);
            }
            this.LJIJ = null;
        }
        LIZIZ();
        1ON4.LIZ(lynxUILJI, "animationend", str);
    }

    public final void LJIIIIZZ(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i6;
        this.LJII = i7;
        this.LJIIIIZZ = i8;
        this.LJIILIIL = i9;
        this.LJIILJJIL = i10;
        this.LJIILL = i11;
        this.LJIILLIIL = i12;
        this.LJIIIZ = i13;
        this.LJIIJ = i14;
        this.LJIIJJI = i15;
        this.LJIIL = i16;
        this.LJIIZILJ = rect;
    }
}
