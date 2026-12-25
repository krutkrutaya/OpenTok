package X;

import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Ds9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172141Ds9 {
    public final ViewGroup LIZ;
    public final List<View> LIZIZ;
    public 0LPi LIZJ;
    public 0LPi LIZLLL;
    public 0vX2 LJ;
    public C172081Ds3 LJFF;
    public AnimatorSet LJII;
    public ViewTreeObserverOnPreDrawListenerC172131Ds8 LJIIIIZZ;
    public final List<05PE<View, Float, C172081Ds3>> LJI = new ArrayList();
    public boolean LJIIIZ = true;

    /* JADX WARN: Multi-variable type inference failed */
    public C172141Ds9(ViewGroup viewGroup, List<? extends View> list) {
        this.LIZ = viewGroup;
        this.LIZIZ = list;
        viewGroup.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1DsA
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                this.LL.LIZ();
            }
        });
    }

    public final void LIZ() {
        AnimatorSet animatorSet = this.LJII;
        this.LJII = null;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            animatorSet.cancel();
        }
        LIZJ();
        C172081Ds3 c172081Ds3 = this.LJFF;
        if (c172081Ds3 != null) {
            c172081Ds3.LIZ.getOverlay().remove(c172081Ds3.LIZIZ);
            c172081Ds3.LIZIZ.setCallback(null);
        }
        this.LJFF = null;
        LIZIZ();
        if (this.LIZJ != null) {
            00fM.N4(1.0f, this.LIZ);
            00fM.Ed(0.0f, this.LIZ);
        }
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJIIIZ = true;
    }

    public final void LIZIZ() {
        Iterator it = ((ArrayList) this.LJI).iterator();
        while (it.hasNext()) {
            05PE r1 = (05PE) it.next();
            View view = (View) r1.getFirst();
            float fFloatValue = ((Number) r1.getSecond()).floatValue();
            C172081Ds3 c172081Ds3 = (C172081Ds3) r1.getThird();
            c172081Ds3.LIZ.getOverlay().remove(c172081Ds3.LIZIZ);
            c172081Ds3.LIZIZ.setCallback(null);
            00fM.R4(view, fFloatValue);
        }
        ((ArrayList) this.LJI).clear();
    }

    public final void LIZJ() {
        ViewTreeObserverOnPreDrawListenerC172131Ds8 viewTreeObserverOnPreDrawListenerC172131Ds8 = this.LJIIIIZZ;
        if (viewTreeObserverOnPreDrawListenerC172131Ds8 != null && this.LIZ.getViewTreeObserver().isAlive()) {
            00fM.C3(this.LIZ.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC172131Ds8);
        }
        this.LJIIIIZZ = null;
    }
}
