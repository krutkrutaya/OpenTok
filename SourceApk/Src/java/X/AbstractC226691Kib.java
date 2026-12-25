package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1Kib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC226691Kib extends AbstractC226601KiS {
    public final View LIZ;
    public final View LIZIZ;
    public final InterfaceC226721Kie LIZJ;
    public final boolean LJFF;
    public boolean LJII;
    public float LIZLLL = 4.0f;
    public float LJ = 0.8f;
    public float LJI = 1.0f;

    public AbstractC226691Kib(View view, View view2, InterfaceC226721Kie interfaceC226721Kie) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = interfaceC226721Kie;
        this.LJFF = view.isEnabled();
    }

    @Override // X.InterfaceC226751Kih
    public void LIZ(C226711Kid c226711Kid) {
        this.LIZJ.onScaleBegin();
        06Q7.LJIIIZ("LivePinch", "PinchBegin");
    }

    @Override // X.InterfaceC226751Kih
    public boolean LIZIZ(C226711Kid c226711Kid) {
        View view = this.LIZIZ;
        if (view == null) {
            return true;
        }
        float f = c226711Kid.LIZJ;
        float fLJ = C03K8.LJ((f > 0.0f ? c226711Kid.LIZIZ / f : 1.0f) * this.LJI, this.LJ, this.LIZLLL);
        if (Float.isNaN(fLJ)) {
            return true;
        }
        00fM.qc(view, fLJ);
        00fM.Rc(view, fLJ);
        LJIIJ(fLJ);
        return true;
    }

    public boolean LIZLLL() {
        return false;
    }

    public void LJ() {
        06Q7.LJIIIZ("LivePinch", "onDestroy");
    }

    public void LJFF(boolean z) {
        06Q7.LJIIIZ("LivePinch", "onLandscapeSplitScreenEvent");
    }

    public void LJI(float f) {
    }

    public void LJII(boolean z, EnumC226631KiV enumC226631KiV) {
        ViewGroup viewGroup;
        LJIIIIZZ(z, enumC226631KiV);
        View view = this.LIZ;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.requestDisallowInterceptTouchEvent(false);
        }
        this.LIZ.setEnabled(this.LJFF);
    }

    public abstract void LJIIIIZZ(boolean z, EnumC226631KiV enumC226631KiV);

    public void LJIIIZ(AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        awS526S0100000_36_I1.invoke();
    }

    public final void LJIIJ(float f) {
        this.LJI = f;
        this.LJII = !(f == 1.0f);
        LJI(f);
    }

    public void LJIIJJI() {
        06Q7.LJIIIZ("LivePinch", "setCurScaleToZoomFilled");
    }

    public void LJIIL(C226651KiX c226651KiX) {
        c226651KiX.invoke();
    }
}
