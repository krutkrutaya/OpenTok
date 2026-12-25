package X;

import android.animation.Animator;
import android.animation.ArgbEvaluator;
import android.animation.FloatEvaluator;
import android.animation.ValueAnimator;
import android.util.SparseArray;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIShadowProxy;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Dnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06420Dnq {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final LynxBaseUI LJI;
    public SparseArray<C06470Dnv> LJIIIZ = new SparseArray<>();
    public final HashMap<Integer, Animator> LJII = new HashMap<>();
    public final HashMap<Integer, Animator> LJIIIIZZ = new HashMap<>();

    public C06420Dnq(LynxUI lynxUI) {
        this.LJI = lynxUI;
    }

    public final void LIZ(LynxBaseUI lynxBaseUI, int i, Object obj) {
        if (this.LJIIIZ.size() == 0 || this.LJIIIZ.get(i) == null) {
            return;
        }
        LynxBaseUI lynxBaseUI2 = this.LJI;
        if (lynxBaseUI2 == null) {
            lynxBaseUI2 = lynxBaseUI;
        }
        C06470Dnv c06470Dnv = this.LJIIIZ.get(i);
        float f = 1.0f;
        if (i == 1) {
            if (this.LJ) {
                return;
            }
            float fMin = Math.min(((Float) obj).floatValue(), 1.0f);
            LynxUI lynxUI = (LynxUI) lynxBaseUI2;
            ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new FloatEvaluator(), Float.valueOf(lynxUI.mView.getAlpha()), Float.valueOf(fMin));
            this.LJIIIIZZ.put(1, valueAnimatorOfObject);
            valueAnimatorOfObject.setDuration(c06470Dnv.LLJJIJI);
            valueAnimatorOfObject.setInterpolator(C0Do2.LIZ(c06470Dnv));
            valueAnimatorOfObject.setStartDelay(c06470Dnv.LLJJIJIIJIL);
            valueAnimatorOfObject.addListener(new 1W8d(this, lynxUI, i, lynxUI, fMin));
            valueAnimatorOfObject.addUpdateListener(new 1W6s(lynxUI));
            this.LJFF = true;
            return;
        }
        if (i == 64) {
            int iIntValue = ((Integer) obj).intValue();
            ValueAnimator valueAnimatorOfObject2 = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(lynxBaseUI2.mLynxBackground.LJ), Integer.valueOf(iIntValue));
            this.LJIIIIZZ.put(64, valueAnimatorOfObject2);
            valueAnimatorOfObject2.setDuration(Math.round(c06470Dnv.LLJJIJI));
            valueAnimatorOfObject2.setInterpolator(C0Do2.LIZ(c06470Dnv));
            valueAnimatorOfObject2.setStartDelay(c06470Dnv.LLJJIJIIJIL);
            valueAnimatorOfObject2.addListener(new 1W8e(this, lynxBaseUI2, i, lynxBaseUI2, iIntValue));
            valueAnimatorOfObject2.addUpdateListener(new 1OLx(lynxBaseUI2));
            return;
        }
        if (i != 128) {
            if (i == 4096 && (lynxBaseUI2 instanceof LynxUI)) {
                LynxUI lynxUI2 = (LynxUI) lynxBaseUI2;
                ((LynxBaseUI) lynxUI2).mContext.LLJLILLLLZIIL.getLatestWidth();
                ((LynxBaseUI) lynxUI2).mContext.LLJLILLLLZIIL.getLatestHeight();
                C06140Dmo c06140DmoLJIIJ = C06140Dmo.LJIIJ((List) obj, lynxUI2.getLatestWidth(), lynxUI2.getLatestHeight());
                if (c06140DmoLJIIJ != null) {
                    float translationX = lynxUI2.getTranslationX();
                    float translationY = lynxUI2.getTranslationY();
                    float translationZ = lynxUI2.mView.getTranslationZ();
                    float rotation = lynxUI2.mView.getRotation();
                    float rotationX = lynxUI2.mView.getRotationX();
                    float rotationY = lynxUI2.mView.getRotationY();
                    float scaleX = lynxUI2.mView.getScaleX();
                    float scaleY = lynxUI2.mView.getScaleY();
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0);
                    this.LJIIIIZZ.put(4096, valueAnimatorOfInt);
                    valueAnimatorOfInt.setDuration(c06470Dnv.LLJJIJI);
                    valueAnimatorOfInt.setInterpolator(C0Do2.LIZ(c06470Dnv));
                    valueAnimatorOfInt.setStartDelay(c06470Dnv.LLJJIJIIJIL);
                    valueAnimatorOfInt.addListener(new 1WEL(this, lynxUI2, i, lynxUI2, c06140DmoLJIIJ));
                    valueAnimatorOfInt.addUpdateListener(new 1WEM(translationX, c06140DmoLJIIJ, lynxUI2, translationY, translationZ, rotation, rotationX, rotationY, scaleX, scaleY));
                    return;
                }
                return;
            }
            return;
        }
        if (this.LJFF) {
            return;
        }
        LynxUI lynxUI3 = lynxBaseUI2.mParent;
        LynxUI lynxUI4 = lynxUI3 instanceof UIShadowProxy ? lynxUI3 : (LynxUI) lynxBaseUI2;
        int iIntValue2 = ((Integer) obj).intValue();
        int visibility = lynxUI4.mView.getVisibility();
        int i2 = iIntValue2 == 1 ? 0 : 4;
        if (visibility != i2) {
            this.LJ = true;
            float alpha = lynxUI4.mView.getAlpha();
            float f2 = 0.0f;
            if (visibility != 0) {
                if ((visibility == 4 || visibility == 8) && i2 == 0) {
                    00fM.R4(lynxUI4.mView, 0.0f);
                }
                ValueAnimator valueAnimatorOfObject3 = ValueAnimator.ofObject(new FloatEvaluator(), Float.valueOf(f2), Float.valueOf(f));
                valueAnimatorOfObject3.setDuration(c06470Dnv.LLJJIJI);
                valueAnimatorOfObject3.setInterpolator(C0Do2.LIZ(c06470Dnv));
                valueAnimatorOfObject3.setStartDelay(c06470Dnv.LLJJIJIIJIL);
                valueAnimatorOfObject3.addUpdateListener(new 0Ust(lynxUI4));
                valueAnimatorOfObject3.addListener(new 1W8f(this, lynxBaseUI2, i, lynxUI4, i2, alpha));
                this.LJIIIIZZ.put(128, valueAnimatorOfObject3);
            }
            f = 0.0f;
            f2 = alpha;
            ValueAnimator valueAnimatorOfObject32 = ValueAnimator.ofObject(new FloatEvaluator(), Float.valueOf(f2), Float.valueOf(f));
            valueAnimatorOfObject32.setDuration(c06470Dnv.LLJJIJI);
            valueAnimatorOfObject32.setInterpolator(C0Do2.LIZ(c06470Dnv));
            valueAnimatorOfObject32.setStartDelay(c06470Dnv.LLJJIJIIJIL);
            valueAnimatorOfObject32.addUpdateListener(new 0Ust(lynxUI4));
            valueAnimatorOfObject32.addListener(new 1W8f(this, lynxBaseUI2, i, lynxUI4, i2, alpha));
            this.LJIIIIZZ.put(128, valueAnimatorOfObject32);
        }
    }

    public final boolean LIZIZ(int i) {
        return (this.LJIIIZ.size() == 0 || this.LJIIIZ.get(i) == null) ? false : true;
    }

    public final boolean LIZJ(int i) {
        return this.LJIIIZ.indexOfKey(i) >= 0;
    }

    public final ValueAnimator LIZLLL(int i, LynxBaseUI lynxBaseUI, int i2, int i3, C06470Dnv c06470Dnv, boolean z) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i2, i3);
        valueAnimatorOfInt.setDuration(c06470Dnv.LLJJIJI);
        valueAnimatorOfInt.setInterpolator(C0Do2.LIZ(c06470Dnv));
        valueAnimatorOfInt.setStartDelay(c06470Dnv.LLJJIJIIJIL);
        valueAnimatorOfInt.addListener(new 1WEO(lynxBaseUI, i, this, z));
        if (i == 16) {
            valueAnimatorOfInt.addUpdateListener(new 1W8Z(lynxBaseUI));
            return valueAnimatorOfInt;
        }
        if (i == 32) {
            valueAnimatorOfInt.addUpdateListener(new 1W8a(lynxBaseUI));
            return valueAnimatorOfInt;
        }
        if (i != 256) {
            if (i != 512) {
                if (i != 1024) {
                    if (i != 2048) {
                        return valueAnimatorOfInt;
                    }
                }
            }
            valueAnimatorOfInt.addUpdateListener(new 1W8b(lynxBaseUI));
            return valueAnimatorOfInt;
        }
        valueAnimatorOfInt.addUpdateListener(new 1W8c(lynxBaseUI));
        return valueAnimatorOfInt;
    }

    public final void LJ() {
        Iterator it = ((HashMap) this.LJII.clone()).values().iterator();
        while (it.hasNext()) {
            ((Animator) it.next()).cancel();
        }
        this.LJII.clear();
        this.LJIIIIZZ.clear();
    }

    public final void LJFF(Integer num) {
        Animator animator = this.LJII.get(num);
        if (animator != null) {
            animator.cancel();
            this.LJII.remove(num);
        }
    }
}
