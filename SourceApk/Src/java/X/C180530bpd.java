package X;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.graphics.drawable.TransitionDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bpd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180530bpd extends LinearLayout {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public final ArrayList<ImageView> LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public Boolean LLJL;
    public AnimatorSet LLJLIL;
    public Set<Integer> LLJLILLLLZIIL;

    public C180530bpd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C264605Bb.LIZJ(C04BV.LIZIZ(6));
        this.LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(10));
        this.LLJJIJIIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(6));
        this.LLJJJJJIL = new ArrayList<>();
        this.LLJJJJLIIL = 2130970537;
        this.LLJJL = 200;
        this.LLJJLIIIJLLLLLLLZ = 0.6f;
        this.LLJL = Boolean.FALSE;
        this.LLJLILLLLZIIL = 03D8.INSTANCE;
        setGravity(16);
    }

    public final StateListDrawable LIZ(int i) {
        Integer numLIZJ = C014204Ct.LIZJ(i, 05uX.LIZ(getContext(), true));
        Integer numLIZJ2 = C014204Ct.LIZJ(i, 05uX.LIZ(getContext(), false));
        StateListDrawable stateListDrawable = new StateListDrawable();
        int[] iArr = {R.attr.state_selected};
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(getContext(), 2130774714);
        if (numLIZJ != null) {
            tuxIconDrawable.LJFF(numLIZJ.intValue());
        }
        stateListDrawable.addState(iArr, tuxIconDrawable);
        int[] iArr2 = new int[0];
        TuxIconDrawable tuxIconDrawable2 = new TuxIconDrawable(getContext(), 2130774714);
        if (numLIZJ2 != null) {
            tuxIconDrawable2.LJFF(numLIZJ2.intValue());
        }
        stateListDrawable.addState(iArr2, tuxIconDrawable2);
        return stateListDrawable;
    }

    public final void LIZIZ(int i) {
        if (i < this.LLJJJJJIL.size()) {
            00fM.sc((ImageView) ListProtector.get(this.LLJJJJJIL, i), 1.0f);
            00fM.Tc((ImageView) ListProtector.get(this.LLJJJJJIL, i), 1.0f);
        }
    }

    public final void LIZJ(boolean z) {
        AnimatorSet animatorSet;
        AnimatorSet animatorSet2 = this.LLJLIL;
        if (animatorSet2 != null && animatorSet2.isRunning() && (animatorSet = this.LLJLIL) != null) {
            animatorSet.end();
        }
        this.LLJLIL = new AnimatorSet();
        int i = z ? (-this.LLJJIJIIJIL) - this.LL : this.LLJJIJIIJIL + this.LL;
        int i2 = this.LLJJJJ;
        for (int i3 = 0; i3 < i2; i3++) {
            AnimatorSet animatorSet3 = this.LLJLIL;
            if (animatorSet3 != null) {
                Animator[] animatorArr = new Animator[1];
                Object obj = ListProtector.get(this.LLJJJJJIL, i3);
                float[] fArr = new float[2];
                fArr[0] = ((View) ListProtector.get(this.LLJJJJJIL, i3)).getTranslationX();
                fArr[1] = ((View) ListProtector.get(this.LLJJJJJIL, i3)).getTranslationX() + (C267805Ch.LIZLLL(getContext()) ? -i : i);
                animatorArr[0] = ObjectAnimator.ofFloat(obj, "translationX", fArr);
                animatorSet3.playTogether(animatorArr);
            }
        }
        AnimatorSet animatorSet4 = this.LLJLIL;
        if (animatorSet4 != null) {
            animatorSet4.setDuration(this.LLJJL);
        }
        AnimatorSet animatorSet5 = this.LLJLIL;
        if (animatorSet5 != null) {
            animatorSet5.start();
        }
    }

    public final void LIZLLL(int i, int i2) {
        TransitionDrawable transitionDrawable;
        if (i < 0 || i >= this.LLJJJJJIL.size()) {
            return;
        }
        Drawable drawable = ((ImageView) ListProtector.get(this.LLJJJJJIL, i)).getDrawable();
        if (!(drawable instanceof TransitionDrawable) || (transitionDrawable = (TransitionDrawable) drawable) == null) {
            return;
        }
        transitionDrawable.startTransition(i2);
    }

    public final void LJ(Set set, int i) {
        if (i == this.LLJJJJ && Intrinsics.LJI(set, this.LLJLILLLLZIIL)) {
            return;
        }
        if (i <= 1) {
            int visibility = getVisibility();
            setVisibility(8);
            C059S.LIZIZ(visibility, 8, this);
            return;
        }
        int visibility2 = getVisibility();
        setVisibility(0);
        C059S.LIZIZ(visibility2, 0, this);
        set.isEmpty();
        this.LLJLILLLLZIIL = set;
        this.LLJL = Boolean.FALSE;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        this.LLJJJJJIL.clear();
        this.LLJJJ = 0;
        LJFF(0, null);
        this.LLJJJJ = i;
        int i2 = i >= 5 ? 5 : i;
        getLayoutParams().width = (this.LL * i2) + ((i2 - 1) * this.LLJJIJIIJIL) + ((this.LLJJIJI - this.LL) * Math.min(set.size(), i2));
        int i3 = 0;
        do {
            int i4 = this.LL;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i4, i4);
            if (i3 > 0) {
                if (C267805Ch.LIZLLL(getContext())) {
                    layoutParams.setMargins(0, 0, this.LLJJIJIIJIL, 0);
                } else {
                    layoutParams.setMargins(this.LLJJIJIIJIL, 0, 0, 0);
                }
            }
            ImageView imageView = new ImageView(getContext());
            if (this.LLJLILLLLZIIL.contains(Integer.valueOf(i3))) {
                imageView.setImageDrawable(new TransitionDrawable(new StateListDrawable[]{LIZ(2131100603), LIZ(2131100602)}));
                int i5 = this.LLJJIJI;
                layoutParams.width = i5;
                layoutParams.height = i5;
                layoutParams.gravity = 16;
            } else {
                imageView.setImageResource(this.LLJJJJLIIL);
            }
            00fM.a6(imageView, layoutParams);
            addView(imageView);
            this.LLJJJJJIL.add(imageView);
            i3++;
        } while (i3 < i);
        LIZLLL(0, 0);
        if (i <= 5) {
            return;
        }
        LJI(4);
    }

    public final void LJFF(int i, Boolean bool) {
        this.LLJJIJIL = i;
        this.LLJJJIL = Intrinsics.LJI(bool, Boolean.TRUE) ? this.LLJJIJIL - 1 : Intrinsics.LJI(bool, Boolean.FALSE) ? this.LLJJIJIL + 1 : this.LLJJIJIL;
    }

    public final void LJI(int i) {
        if (i < this.LLJJJJJIL.size()) {
            00fM.sc((ImageView) ListProtector.get(this.LLJJJJJIL, i), this.LLJJLIIIJLLLLLLLZ);
            00fM.Tc((ImageView) ListProtector.get(this.LLJJJJJIL, i), this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void LJII(int i) {
        if (i < 0 || i >= this.LLJJJJJIL.size()) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(ListProtector.get(this.LLJJJJJIL, i), "scaleX", this.LLJJLIIIJLLLLLLLZ, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(ListProtector.get(this.LLJJJJJIL, i), "scaleY", this.LLJJLIIIJLLLLLLLZ, 1.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        animatorSet.setDuration(this.LLJJL);
        animatorSet.start();
    }

    public final void LJIIIIZZ(int i) {
        if (i < 0 || i >= this.LLJJJJJIL.size()) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(ListProtector.get(this.LLJJJJJIL, i), "scaleX", 1.0f, this.LLJJLIIIJLLLLLLLZ);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(ListProtector.get(this.LLJJJJJIL, i), "scaleY", 1.0f, this.LLJJLIIIJLLLLLLLZ);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        animatorSet.setDuration(this.LLJJL);
        animatorSet.start();
    }

    public final void LJIIIZ(int i, int i2) {
        TransitionDrawable transitionDrawable;
        if (i < 0 || i >= this.LLJJJJJIL.size()) {
            return;
        }
        Drawable drawable = ((ImageView) ListProtector.get(this.LLJJJJJIL, i)).getDrawable();
        if (!(drawable instanceof TransitionDrawable) || (transitionDrawable = (TransitionDrawable) drawable) == null) {
            return;
        }
        transitionDrawable.reverseTransition(i2);
    }

    public final void LJIIJ(int i, boolean z) {
        if (Intrinsics.LJI(this.LLJL, Boolean.valueOf(z)) || i != this.LLJJIJIL) {
            return;
        }
        this.LLJL = Boolean.valueOf(z);
        Iterator<ImageView> it2 = this.LLJJJJJIL.iterator();
        while (it2.hasNext()) {
            it2.next().setSelected(z);
        }
    }

    public final ImageView getSelectedView() {
        return (ImageView) C180540bpe.LIZ(this.LLJJJIL, this.LLJJJJJIL);
    }

    public final void setSelectedIndex(int i) {
        int i2;
        int i3 = this.LLJJIJIL;
        if (i != i3 && i >= 0 && i < this.LLJJJJ) {
            Boolean bool = null;
            if (Math.abs(i - i3) <= 1) {
                if (this.LLJJJJ <= 5) {
                    LJIIIZ(this.LLJJJ, 0);
                    LIZLLL(i, 0);
                    int i4 = this.LLJJIJIL;
                    if (i > i4) {
                        LJFF(i4 + 1, null);
                        this.LLJJJ++;
                        return;
                    } else {
                        LJFF(i4 - 1, null);
                        this.LLJJJ--;
                        return;
                    }
                }
                int i5 = this.LLJJIJIL;
                if (i > i5) {
                    LJIIIZ(i5, this.LLJJL);
                    LIZLLL(this.LLJJIJIL + 1, this.LLJJL);
                    int i6 = this.LLJJJ;
                    if (i6 != 3 || this.LLJJIJIL == this.LLJJJJ - 2) {
                        this.LLJJJ = i6 + 1;
                    } else {
                        LIZJ(true);
                        bool = Boolean.TRUE;
                        int i7 = this.LLJJIJIL;
                        if (i7 != this.LLJJJJ - 3) {
                            LJIIIIZZ(i7 + 2);
                        }
                        LJII(this.LLJJIJIL + 1);
                        LJIIIIZZ(this.LLJJIJIL - 2);
                    }
                    LJFF(this.LLJJIJIL + 1, bool);
                    return;
                }
                LJIIIZ(i5, this.LLJJL);
                LIZLLL(this.LLJJIJIL - 1, this.LLJJL);
                int i8 = this.LLJJJ;
                if (i8 != 1 || this.LLJJIJIL == 1) {
                    this.LLJJJ = i8 - 1;
                } else {
                    LIZJ(false);
                    bool = Boolean.FALSE;
                    int i9 = this.LLJJIJIL;
                    if (i9 != 2) {
                        LJIIIIZZ(i9 - 2);
                    }
                    LJII(this.LLJJIJIL - 1);
                    LJIIIIZZ(this.LLJJIJIL + 2);
                }
                LJFF(this.LLJJIJIL - 1, bool);
                return;
            }
            if (i == this.LLJJIJIL || i < 0 || i >= this.LLJJJJ) {
                return;
            }
            int i10 = this.LLJJJJ;
            if (i10 <= 5) {
                this.LLJJJ = i;
            } else {
                int i11 = i10 - 4;
                if (i >= i10 || i11 > i) {
                    if (2 > i) {
                        if (i >= 0) {
                        }
                        i2 = 0;
                    } else if (i < i10 - 4) {
                        int i12 = i - 1;
                        i2 = (this.LL + this.LLJJIJIIJIL) * i12;
                        this.LLJJJ = 1;
                        LJI(i12);
                        int i13 = i + 3;
                        LJI(i13);
                        for (int i14 = i; i14 < i13; i14++) {
                            LIZIZ(i14);
                        }
                    }
                    if (i < 3) {
                        this.LLJJJ = i;
                        int i15 = 0;
                        do {
                            LIZIZ(i15);
                            i15++;
                        } while (i15 < 4);
                        LJI(4);
                    }
                    i2 = 0;
                } else {
                    i2 = (i10 - 5) * (this.LL + this.LLJJIJIIJIL);
                    this.LLJJJ = (i - i10) + 5;
                    LJI(i10 - 5);
                    int i16 = this.LLJJJJ;
                    for (int i17 = i16 - 4; i17 < i16; i17++) {
                        LIZIZ(i17);
                    }
                }
                if (!C267805Ch.LIZLLL(getContext())) {
                    i2 = -i2;
                }
                int i18 = this.LLJJJJ;
                for (int i19 = 0; i19 < i18; i19++) {
                    00fM.od((ImageView) ListProtector.get(this.LLJJJJJIL, i19), i2);
                }
            }
            LJIIIZ(this.LLJJIJIL, 0);
            LIZLLL(i, 0);
            LJFF(i, null);
        }
    }
}
