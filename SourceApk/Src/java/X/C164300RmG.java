package X;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.res.Resources;
import android.provider.Settings;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.AnimationUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0RmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C164300RmG {
    public final Animation LIZ;
    public final Animator LIZIZ;
    public C164990RnN LIZJ;

    public C164300RmG(Animator animator) {
        this.LIZIZ = animator;
        if (animator == null) {
            throw new IllegalStateException("Animator cannot be null");
        }
    }

    public C164300RmG(Animation animation) {
        this.LIZ = animation;
    }

    public static C164300RmG LJ(int i, Activity activity) throws Resources.NotFoundException {
        boolean zEquals = "anim".equals(activity.getResources().getResourceTypeName(i));
        if (zEquals) {
            try {
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(activity, i);
                if (animationLoadAnimation != null) {
                    return new C164300RmG(animationLoadAnimation);
                }
            } catch (Resources.NotFoundException e) {
                throw e;
            } catch (RuntimeException unused) {
            }
        } else {
            try {
                Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(activity, i);
                if (animatorLoadAnimator != null) {
                    return new C164300RmG(animatorLoadAnimator);
                }
            } catch (RuntimeException e2) {
                if (zEquals) {
                    throw e2;
                }
                Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(activity, i);
                if (animationLoadAnimation2 != null) {
                    return new C164300RmG(animationLoadAnimation2);
                }
            }
        }
        throw new IllegalArgumentException("resource is error");
    }

    public static void LJI(Animation animation) {
        0taD interpolator = animation.getInterpolator();
        if (interpolator == null) {
            animation.setInterpolator(new 0taD());
        } else if (interpolator instanceof 0taD) {
            animation.setInterpolator(interpolator.LIZ);
        } else {
            animation.setInterpolator(new 0taD(interpolator));
        }
        if (animation instanceof AnimationSet) {
            List<Animation> animations = ((AnimationSet) animation).getAnimations();
            for (int i = 0; i < animations.size(); i++) {
                LJI((Animation) ListProtector.get(animations, i));
            }
        }
    }

    public void LIZ(Runnable runnable) {
        this.LIZJ = new C164990RnN(runnable);
        Animation animation = this.LIZ;
        if (animation != null) {
            animation.setAnimationListener(new Animation.AnimationListener() { // from class: X.0RnO
                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationEnd(Animation animation2) {
                    C164990RnN c164990RnN = this.LIZ.LIZJ;
                    if (!c164990RnN.LIZIZ) {
                        c164990RnN.LIZIZ = true;
                        c164990RnN.LIZ.run();
                    }
                    animation2.setAnimationListener(null);
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationRepeat(Animation animation2) {
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationStart(Animation animation2) {
                }
            });
            return;
        }
        Animator animator = this.LIZIZ;
        if (animator != null) {
            animator.addListener(new 1TOQ(this));
        }
    }

    public final void LIZIZ(View view) {
        if (this.LIZ != null) {
            float fMax = Math.max(0.0f, Settings.Global.getFloat(view.getContext().getContentResolver(), "transition_animation_scale", 1.0f));
            if (fMax == 1.0f) {
                return;
            }
            this.LIZ.scaleCurrentDuration(fMax);
        }
    }

    public void LIZJ() {
        Animation animation = this.LIZ;
        if (animation == null) {
            Animator animator = this.LIZIZ;
            if (animator != null) {
                animator.end();
                return;
            }
            return;
        }
        animation.cancel();
        this.LIZ.reset();
        C164990RnN c164990RnN = this.LIZJ;
        if (c164990RnN == null || c164990RnN.LIZIZ) {
            return;
        }
        c164990RnN.LIZIZ = true;
        c164990RnN.LIZ.run();
    }

    public final long LIZLLL() {
        Animation animation = this.LIZ;
        if (animation != null) {
            return animation.getDuration();
        }
        Animator animator = this.LIZIZ;
        if (animator != null) {
            return animator.getDuration();
        }
        throw new IllegalStateException("Animation or Animator not found");
    }

    public final void LJFF() {
        Animation animation = this.LIZ;
        if (animation != null) {
            LJI(animation);
            return;
        }
        Animator animator = this.LIZIZ;
        if (animator == null || !(animator instanceof ValueAnimator)) {
            return;
        }
        ((ValueAnimator) animator).reverse();
    }

    public final void LJII(long j) {
        Animation animation = this.LIZ;
        if (animation != null) {
            animation.setDuration(j);
            return;
        }
        Animator animator = this.LIZIZ;
        if (animator == null) {
            throw new IllegalStateException("Animation or Animator not found");
        }
        animator.setDuration(j);
    }

    public void LJIIIIZZ(View view) {
        Animation animation = this.LIZ;
        if (animation != null) {
            view.startAnimation(animation);
            return;
        }
        Animator animator = this.LIZIZ;
        if (animator != null) {
            animator.setTarget(view);
            this.LIZIZ.start();
        }
    }
}
