package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;

/* renamed from: X.00GD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00GD extends AnimationSet implements Runnable {
    public final ViewGroup LL;
    public final View LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public C00GD(Animation animation, ViewGroup viewGroup, View view) {
        super(false);
        this.LLJJJ = true;
        this.LL = viewGroup;
        this.LLJJIJI = view;
        addAnimation(animation);
        viewGroup.post(this);
    }

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation) {
        this.LLJJJ = true;
        if (this.LLJJIJIIJIL) {
            return !this.LLJJIJIL;
        }
        if (!super.getTransformation(j, transformation)) {
            this.LLJJIJIIJIL = true;
            ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(this.LL, this);
        }
        return true;
    }

    @Override // android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation, float f) {
        this.LLJJJ = true;
        if (this.LLJJIJIIJIL) {
            return !this.LLJJIJIL;
        }
        if (!super.getTransformation(j, transformation, f)) {
            this.LLJJIJIIJIL = true;
            ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(this.LL, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            if (this.LLJJIJIIJIL || !this.LLJJJ) {
                this.LL.endViewTransition(this.LLJJIJI);
                this.LLJJIJIL = true;
            } else {
                this.LLJJJ = false;
                this.LL.post(this);
            }
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
