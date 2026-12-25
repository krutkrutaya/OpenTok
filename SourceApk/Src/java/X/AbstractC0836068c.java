package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.homepage.ui.inflate.PreDrawableInflate;
import kotlin.Pair;

/* renamed from: X.068c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC0836068c {
    public final C0627060b LL;
    public 04aQ LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final PreDrawableInflate LLJJIJIL;
    public final C068W LLJJJ;
    public C06AL LLJJJIL;
    public boolean LLJJJJ;
    public Animator LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    public AbstractC0836068c(C0627060b c0627060b) {
        this.LL = c0627060b;
        this.LLJJJIL = c0627060b.getIconData().LJFF;
        03Vl.LIZ.getClass();
        this.LLJJIJIL = 03Vl.LJFF(PreDrawableInflate.class);
        C068W iconData = c0627060b.getIconData();
        this.LLJJJ = iconData;
        Integer num = iconData.LIZLLL.LJ;
        if (num != null) {
            c0627060b.setId(num.intValue());
        }
        LJJIJIIJI(iconData.LJFF);
        this.LLJJIJI = iconData.LJ;
    }

    public final void LIZ(float f) {
        C0627060b c0627060b = this.LL;
        c0627060b.setTabIconScaleX(f);
        c0627060b.setTabIconScaleY(f);
        c0627060b.setAvatarImageViewScaleX(f);
        c0627060b.setAvatarImageViewScaleY(f);
        c0627060b.setRedViewScaleX(f);
        c0627060b.setRedViewScaleY(f);
    }

    public void LIZIZ(0Gzi r1) {
    }

    public abstract void LIZJ(int i, boolean z);

    public final void LIZLLL(boolean z) {
        LJIILL();
        Integer numLIZJ = 04Ct.LIZJ(z ? 2131099781 : 2131100663, this.LL.getContext());
        if (numLIZJ != null) {
            this.LL.setTabRefreshIconColor(numLIZJ.intValue());
        }
    }

    public SmartImageView LJFF() {
        return null;
    }

    public abstract ImageView LJI();

    public abstract ImageView LJII();

    public abstract ImageView LJIIIIZZ();

    public abstract ImageView LJIIIZ();

    public abstract TuxTextView LJIIJ();

    public final void LJIIJJI() {
        boolean z = this.LLJJJJ;
        this.LLJJJJ = false;
        Animator animator = this.LLJJJJJIL;
        this.LLJJJJJIL = null;
        if (animator != null) {
            animator.cancel();
        }
        if (z) {
            C0627060b c0627060b = this.LL;
            c0627060b.setTabRefreshVisibility(8);
            c0627060b.setTabRefreshAlpha(1.0f);
            if (c0627060b.LLLF) {
                c0627060b.setCustomIconVisible(0);
            } else {
                c0627060b.setTabIconVisibility(0);
            }
        }
    }

    public final void LJIIL() {
        if (this.LLJLILLLLZIIL) {
            return;
        }
        ImageView imageViewLJI = LJI();
        if (imageViewLJI != null) {
            C0627060b c0627060b = this.LL;
            if (!c0627060b.LLJLLIL) {
                c0627060b.LLJJL = imageViewLJI;
                if (03nh.LIZIZ.LJ().LJIJJ().k7().LIZJ()) {
                    FrameLayout frameLayout = c0627060b.LLLFFI;
                    if (frameLayout != null) {
                        frameLayout.addView(c0627060b.LLJJL);
                    }
                } else {
                    c0627060b.addView(c0627060b.LLJJL);
                }
            }
        }
        this.LLJLILLLLZIIL = true;
    }

    public final void LJIILIIL() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        SmartImageView smartImageViewLJFF = LJFF();
        C0627060b c0627060b = this.LL;
        c0627060b.LLJZIJLIL = smartImageViewLJFF;
        if (03nh.LIZIZ.LJ().LJIJJ().k7().LIZJ()) {
            FrameLayout frameLayout = c0627060b.LLLFFI;
            if (frameLayout != null) {
                frameLayout.addView(c0627060b.LLJZIJLIL);
            }
        } else {
            c0627060b.addView(c0627060b.LLJZIJLIL);
        }
        c0627060b.LLLF = true;
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final void LJIILJJIL() {
        if (this.LLJJL) {
            return;
        }
        ImageView imageViewLJIIIIZZ = LJIIIIZZ();
        if (imageViewLJIIIIZZ != null) {
            C0627060b c0627060b = this.LL;
            c0627060b.LLJJJIL = imageViewLJIIIIZZ;
            if (03nh.LIZIZ.LJ().LJIJJ().k7().LIZJ()) {
                FrameLayout frameLayout = c0627060b.LLLFFI;
                if (frameLayout != null) {
                    frameLayout.addView(c0627060b.LLJJJIL);
                }
            } else {
                c0627060b.addView(c0627060b.LLJJJIL);
            }
        }
        this.LLJJL = true;
    }

    public final void LJIILL() {
        if (this.LLJLIL) {
            return;
        }
        ImageView imageViewLJIIIZ = LJIIIZ();
        if (imageViewLJIIIZ != null) {
            00fM.LJLLLL(8, imageViewLJIIIZ);
            C0627060b c0627060b = this.LL;
            c0627060b.LLJL = imageViewLJIIIZ;
            if (03nh.LIZIZ.LJ().LJIJJ().k7().LIZJ()) {
                FrameLayout frameLayout = c0627060b.LLLFFI;
                if (frameLayout != null) {
                    frameLayout.addView(c0627060b.LLJL);
                }
            } else {
                c0627060b.addView(c0627060b.LLJL);
            }
            ImageView imageView = c0627060b.LLJJL;
            if (imageView != null) {
                imageView.bringToFront();
            }
            TextView textView = c0627060b.LLJJLIIIJLLLLLLLZ;
            if (textView != null) {
                textView.bringToFront();
            }
        }
        this.LLJLIL = true;
    }

    public final void LJIILLIIL() {
        if (this.LLJL) {
            return;
        }
        03nh r1 = 03nh.LIZIZ;
        if (r1.LJ().LJIJJ().k7().LIZIZ()) {
            return;
        }
        TuxTextView tuxTextViewLJIIJ = LJIIJ();
        if (tuxTextViewLJIIJ != null) {
            C0627060b c0627060b = this.LL;
            c0627060b.LLJJJJLIIL = tuxTextViewLJIIJ;
            if (r1.LJ().LJIJJ().k7().LIZJ()) {
                LinearLayout linearLayout = c0627060b.LLLFF;
                if (linearLayout != null) {
                    linearLayout.addView(c0627060b.LLJJJJLIIL);
                }
            } else {
                c0627060b.addView(c0627060b.LLJJJJLIIL);
            }
        }
        this.LLJL = true;
    }

    public 04aQ LJIIZILJ() {
        return null;
    }

    public int LJIJ(boolean z) {
        03nh r1 = 03nh.LIZIZ;
        return r1.LJ().LJIJJ().k7().LJJIJL() ? r1.LJ().LJIJJ().k7().LJIILLIIL(z) : z ? 93 : 92;
    }

    public boolean LJIJI() {
        ImageView imageView = this.LL.LLJJL;
        return (imageView != null && imageView.getVisibility() == 0) || this.LLJJJJLIIL > 0;
    }

    public final boolean LJIJJ() {
        return this.LLJJJIL == C06AL.SELECT;
    }

    public abstract void LJIJJLI();

    public abstract void LJIL();

    public abstract void LJJ();

    public void LJJI() {
        final boolean zLIZ = C257206qI.LIZ();
        LJIILL();
        LJIILJJIL();
        C0627060b c0627060b = this.LL;
        c0627060b.setTabRefreshVisibility(0);
        ImageView imageView = c0627060b.LLJL;
        if (imageView != null) {
            imageView.setLayerType(2, null);
        }
        c0627060b.setTabIconVisibility(8);
        C0627060b c0627060b2 = this.LL;
        if (c0627060b2.LLLF) {
            c0627060b2.setCustomIconVisible(8);
        }
        if (zLIZ) {
            c0627060b.setTabRefreshRotation(0.0f);
        }
        final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, -360.0f);
        valueAnimatorOfFloat.setDuration(1000L);
        valueAnimatorOfFloat.setRepeatMode(1);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1DUg
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.LL.LL.setTabRefreshRotation(((Float) valueAnimator.getAnimatedValue()).floatValue());
            }
        });
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1DUh
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                AbstractC0836068c abstractC0836068c = this.LL;
                if (abstractC0836068c.LLJJJJ) {
                    return;
                }
                C0627060b c0627060b3 = abstractC0836068c.LL;
                if (c0627060b3.LLLF) {
                    c0627060b3.setCustomIconVisible(0);
                } else {
                    c0627060b3.setTabIconVisibility(0);
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
                if (zLIZ || this.LL.LLJJJJ) {
                    return;
                }
                valueAnimatorOfFloat.setRepeatCount(0);
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.8f, 1.0f);
        valueAnimatorOfFloat2.setDuration(300L);
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1DUf
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                C0627060b c0627060b3 = this.LL.LL;
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c0627060b3.setTabRefreshScaleX(fFloatValue);
                c0627060b3.setTabRefreshScaleY(fFloatValue);
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(valueAnimatorOfFloat2, valueAnimatorOfFloat);
        if (!zLIZ) {
            animatorSet.start();
            return;
        }
        Animator animator = this.LLJJJJJIL;
        this.LLJJJJJIL = null;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJJJJJIL = animatorSet;
        animatorSet.start();
    }

    public void LJJIFFI() {
        if (C257206qI.LIZ()) {
            Animator animator = this.LLJJJJJIL;
            this.LLJJJJJIL = null;
            if (animator != null) {
                animator.cancel();
            }
        }
        LJIILL();
        LJIILJJIL();
        C0627060b c0627060b = this.LL;
        c0627060b.setTabRefreshVisibility(8);
        c0627060b.setTabRefreshAlpha(1.0f);
        if (c0627060b.LLLF) {
            c0627060b.setCustomIconVisible(0);
        } else {
            c0627060b.setTabIconVisibility(0);
        }
    }

    public abstract void LJJII();

    public void LJJIII(02LM r1) {
    }

    public void LJJIIJ() {
    }

    public void LJJIIJZLJL() {
        if (LJIJJ()) {
            return;
        }
        LJJIJIIJI(C06AL.SELECT);
        if (!this.LLJJJJ) {
            LJIJJLI();
        } else if (LJJIJL(this.LLJJJIL, this.LLJJIJI, false)) {
            LJJIJLIJ();
        }
    }

    public void LJJIIZ(02LM r1, 04ZQ r2, Pair pair) {
    }

    public void LJJIIZI(02LM r1, 0A2o r2, 04ZQ r3, Pair pair) {
    }

    public abstract void LJJIJ(04aQ r1);

    public final void LJJIJIIJI(C06AL c06al) {
        if (this.LLJJJIL != c06al) {
            this.LLJJJIL = c06al;
            this.LL.setSelected(c06al == C06AL.SELECT);
        }
    }

    public abstract void LJJIJIIJIL();

    public void LJJIJIL() {
        if (LJIJJ()) {
            LJJIJIIJI(C06AL.UNSELECT);
            if (!this.LLJJJJ) {
                LJJ();
            } else if (LJJIJL(this.LLJJJIL, this.LLJJIJI, false)) {
                LJJIJLIJ();
            }
        }
    }

    public abstract boolean LJJIJL(C06AL c06al, 04aQ r2, boolean z);

    public abstract void LJJIJLIJ();
}
