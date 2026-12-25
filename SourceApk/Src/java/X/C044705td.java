package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.LruCache;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.security.SecureRandom;
import java.util.LinkedList;
import java.util.Queue;
import java.util.Random;

/* renamed from: X.05td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C044705td extends FrameLayout {
    public static final int LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public static Drawable LLJLIL;
    public final Queue<ImageView> LL;
    public Context LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public Random LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public 07o2 LLJJJJJIL;
    public final int[] LLJJJJLIIL;
    public int LLJJL;

    static {
        int i = 75;
        LLJJLIIIJLLLLLLLZ = C05u6.LIZIZ() ? 120 : (C05u6.LIZ() & 4) == 4 ? 75 : 79;
        if (C05u6.LIZIZ()) {
            i = 120;
        } else if ((C05u6.LIZ() & 4) != 4) {
            i = 72;
        }
        LLJL = i;
    }

    public C044705td(Context context) {
        this(context, null, 0);
    }

    public C044705td(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C044705td(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LL = new LinkedList();
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = -1;
        this.LLJJJJLIIL = new int[]{-119723, -61121, -716240, -53159};
        this.LLJJL = 0;
        this.LLJJIJI = context;
        this.LLJJJ = new Random();
        this.LLJJIJIL = (int) C060E.LIZJ(LLJL, context);
        this.LLJJIJIIJIL = (int) C060E.LIZJ(LLJJLIIIJLLLLLLLZ, context);
        this.LLJJJIL = 04Ac.LJIIIIZZ(context);
        int iLJIIIIZZ = 04Ac.LJIIIIZZ(context);
        int iLJ = 04Ac.LJ(context);
        this.LLJJJJ = iLJIIIIZZ <= iLJ ? iLJ : iLJIIIIZZ;
    }

    public final void LIZ(ImageView imageView, float f, float f2) {
        FrameLayout.LayoutParams layoutParams;
        if (089Z.LJIJJLI(this.LLJJIJI)) {
            layoutParams = 09hH.LIZLLL() ? new FrameLayout.LayoutParams(04BV.LIZ(56), 04BV.LIZ(56)) : new FrameLayout.LayoutParams(04BV.LIZ(56), 04BV.LIZ(48));
            if (09hH.LIZJ()) {
                layoutParams = new FrameLayout.LayoutParams(04BV.LIZ(80), 04BV.LIZ(80));
            }
        } else {
            layoutParams = new FrameLayout.LayoutParams(this.LLJJIJIL, this.LLJJIJIIJIL);
        }
        layoutParams.topMargin = (int) (f2 - (this.LLJJIJIIJIL / 2));
        if (getLayoutDirection() == 1) {
            f = (089Z.LJIJJLI(this.LLJJIJI) ? this.LLJJJJ : this.LLJJJIL) - f;
        }
        layoutParams.setMarginStart((int) (f - (this.LLJJIJIL / 2)));
        00fM.a6(imageView, layoutParams);
        if (imageView.getParent() == null) {
            addView(imageView);
        }
    }

    public final void LIZIZ(ImageView imageView) {
        HandlerHook.viewPost(this, new 0mdj(this, imageView));
    }

    public final void LIZJ(float f, float f2, Aweme aweme) {
        TuxIconView imageView;
        float fLIZJ;
        float fLIZJ2;
        float fNextInt;
        Drawable drawableLJII;
        if (09hH.LIZLLL()) {
            this.LLJJIJIL = (int) C060E.LIZJ(79.0f, this.LLJJIJI);
            this.LLJJIJIIJIL = (int) C060E.LIZJ(79.0f, this.LLJJIJI);
        }
        if (09hH.LIZJ()) {
            this.LLJJIJIL = (int) C060E.LIZJ(100.0f, this.LLJJIJI);
            this.LLJJIJIIJIL = (int) C060E.LIZJ(100.0f, this.LLJJIJI);
        }
        if (!this.LL.isEmpty()) {
            imageView = (ImageView) ((LinkedList) this.LL).poll();
        } else if (09hH.LIZLLL()) {
            imageView = new TuxIconView(this.LLJJIJI);
        } else {
            imageView = new ImageView(this.LLJJIJI);
            if (LLJLIL == null) {
                if (C105606Go.LIZIZ()) {
                    LruCache lruCache = 0QbW.LIZ;
                    LLJLIL = null;
                    LLJLIL = this.LLJJIJI.getDrawable(2130970288);
                } else if (C05u6.LIZIZ() || (C05u6.LIZ() & 4) == 4) {
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130773263;
                    LLJLIL = r1.LIZ(imageView.getContext());
                } else {
                    LLJLIL = this.LLJJIJI.getDrawable(2130970288);
                }
            }
        }
        if (C05hS.LJLLLL(aweme)) {
            if (C05hS.LL(aweme)) {
                return;
            }
            if (C05hS.LJZI(aweme)) {
                Context context = getContext();
                ILikeEffectService iLikeEffectServiceLIZ = 1UvU.LIZ();
                if (iLikeEffectServiceLIZ == null || (drawableLJII = iLikeEffectServiceLIZ.LJII(context, aweme)) == null) {
                    TuxIconView tuxIconView = imageView;
                    tuxIconView.setIconRes(2130773714);
                    tuxIconView.setTintColor(this.LLJJJJLIIL[new SecureRandom().nextInt(4)]);
                } else {
                    this.LLJJIJIL = (int) C060E.LIZJ(94.0f, this.LLJJIJI);
                    this.LLJJIJIIJIL = (int) C060E.LIZJ(94.0f, this.LLJJIJI);
                    imageView.setImageDrawable(drawableLJII);
                }
            }
        } else if (09hH.LIZLLL()) {
            TuxIconView tuxIconView2 = imageView;
            tuxIconView2.setIconRes(2130773714);
            tuxIconView2.setTintColor(this.LLJJJJLIIL[new SecureRandom().nextInt(4)]);
        } else {
            imageView.setImageDrawable(LLJLIL);
        }
        if (C05hS.LJZI(aweme)) {
            Context context2 = getContext();
            ILikeEffectService iLikeEffectServiceLIZ2 = 1UvU.LIZ();
            if (iLikeEffectServiceLIZ2 != null && iLikeEffectServiceLIZ2.LJII(context2, aweme) != null) {
                LIZ(imageView, getWidth() / 2.0f, getHeight() / 2.0f);
                LIZLLL(imageView, false);
                return;
            }
        }
        if (!09hH.LIZJ()) {
            LIZ(imageView, f, f2);
            if (!C05u6.LIZIZ()) {
                LIZLLL(imageView, true);
                return;
            }
            00fM.T4(imageView, 0.0f);
            if (this.LLJJJ == null) {
                this.LLJJJ = new SecureRandom();
            }
            float fNextInt2 = this.LLJJJ.nextInt(40) - 20;
            00fM.dc(imageView, fNextInt2);
            float fLIZJ3 = C060E.LIZJ(30.0f, this.LLJJIJI);
            float f3 = -fLIZJ3;
            00fM.Kd(imageView, f3);
            int i = this.LLJJIJIL;
            if (i > 0 && this.LLJJIJIIJIL > 0) {
                imageView.setPivotX(i / 2.0f);
                imageView.setPivotY(this.LLJJIJIIJIL);
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.2f, 1.0f);
            valueAnimatorOfFloat.addUpdateListener(new 0ahc(imageView));
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat2.addUpdateListener(new 0aYA(imageView));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setDuration(250L);
            animatorSet.setInterpolator(08cb.LJIILL());
            animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, (this.LLJJJ.nextInt(5) + 16.0f) / 10.0f);
            valueAnimatorOfFloat3.addUpdateListener(new 0ahd(imageView));
            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat4.addUpdateListener(new 0aYB(imageView));
            int iLIZJ = (int) C060E.LIZJ(10.0f, this.LLJJIJI);
            float f4 = -(this.LLJJJ.nextInt(iLIZJ) + iLIZJ);
            ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(0.0f, (float) (f4 * Math.tan((fNextInt2 * 3.141592653589793d) / 360.0d)));
            valueAnimatorOfFloat5.addUpdateListener(new 0aYC(imageView));
            ValueAnimator valueAnimatorOfFloat6 = ValueAnimator.ofFloat(f3, f4 - fLIZJ3);
            valueAnimatorOfFloat6.addUpdateListener(new 0aYE(imageView));
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.setDuration(600L);
            animatorSet2.setInterpolator(08cb.LJIILL());
            animatorSet2.playTogether(valueAnimatorOfFloat3, valueAnimatorOfFloat4, valueAnimatorOfFloat5, valueAnimatorOfFloat6);
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.play(animatorSet);
            animatorSet3.play(animatorSet2).after(400L);
            animatorSet3.addListener(new 0n9r(this, imageView));
            animatorSet3.start();
            return;
        }
        if (this.LLJJL > 0) {
            fLIZJ = C060E.LIZJ((this.LLJJJ.nextInt(2) * 30) - 15, this.LLJJIJI);
            fLIZJ2 = C060E.LIZJ((this.LLJJJ.nextInt(2) * 30) - 15, this.LLJJIJI);
            fNextInt = (this.LLJJJ.nextInt(2) * 24) - 12;
        } else {
            fLIZJ = 0.0f;
            fLIZJ2 = 0.0f;
            fNextInt = 0.0f;
        }
        this.LLJJL++;
        LIZ(imageView, f + fLIZJ, f2 + fLIZJ2);
        00fM.dc(imageView, fNextInt);
        00fM.T4(imageView, 0.0f);
        00fM.sc(imageView, 1.35f);
        00fM.Tc(imageView, 1.35f);
        00fM.od(imageView, 0.0f);
        00fM.Kd(imageView, 0.0f);
        int i2 = this.LLJJIJIL;
        if (i2 > 0 && this.LLJJIJIIJIL > 0) {
            imageView.setPivotX(i2 / 2.0f);
            imageView.setPivotY(this.LLJJIJIIJIL);
        }
        ValueAnimator valueAnimatorOfFloat7 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat7.setDuration(100L);
        valueAnimatorOfFloat7.addUpdateListener(new 0mdk(imageView));
        ValueAnimator valueAnimatorOfFloat8 = ValueAnimator.ofFloat(1.35f, 0.92f);
        valueAnimatorOfFloat8.setDuration(200L);
        valueAnimatorOfFloat8.setInterpolator(08cb.LJII());
        valueAnimatorOfFloat8.addUpdateListener(new 0n9w(imageView));
        ValueAnimator valueAnimatorOfFloat9 = ValueAnimator.ofFloat(0.92f, 1.0f);
        valueAnimatorOfFloat9.setStartDelay(200L);
        valueAnimatorOfFloat9.setDuration(150L);
        valueAnimatorOfFloat9.setInterpolator(08cb.LJII());
        valueAnimatorOfFloat9.addUpdateListener(new 0n9x(imageView));
        AnimatorSet animatorSet4 = new AnimatorSet();
        animatorSet4.playTogether(valueAnimatorOfFloat7, valueAnimatorOfFloat8, valueAnimatorOfFloat9);
        ValueAnimator valueAnimatorOfFloat10 = ValueAnimator.ofFloat(0.0f, 0.0f);
        valueAnimatorOfFloat10.setDuration(200L);
        int iLIZJ2 = (int) C060E.LIZJ(-190.0f, this.LLJJIJI);
        int iLIZJ3 = (int) C060E.LIZJ(35.0f, this.LLJJIJI);
        ValueAnimator valueAnimatorOfFloat11 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat11.setStartDelay(160L);
        valueAnimatorOfFloat11.setDuration(290L);
        valueAnimatorOfFloat11.addUpdateListener(new 0mdl(imageView));
        ValueAnimator valueAnimatorOfFloat12 = ValueAnimator.ofFloat(1.0f, 0.6f);
        valueAnimatorOfFloat12.setStartDelay(160L);
        valueAnimatorOfFloat12.setDuration(290L);
        valueAnimatorOfFloat12.addUpdateListener(new 0n9y(imageView));
        ValueAnimator valueAnimatorOfFloat13 = ValueAnimator.ofFloat(0.0f, iLIZJ2);
        valueAnimatorOfFloat13.setDuration(350L);
        valueAnimatorOfFloat13.setInterpolator(08cb.LJIILJJIL());
        valueAnimatorOfFloat13.addUpdateListener(new 0mdm(imageView));
        ValueAnimator valueAnimatorOfFloat14 = ValueAnimator.ofFloat(0.0f, iLIZJ3);
        valueAnimatorOfFloat14.setDuration(350L);
        valueAnimatorOfFloat14.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat14.addUpdateListener(new 0mdn(imageView));
        AnimatorSet animatorSet5 = new AnimatorSet();
        animatorSet5.playTogether(valueAnimatorOfFloat11, valueAnimatorOfFloat12, valueAnimatorOfFloat13, valueAnimatorOfFloat14);
        animatorSet5.setDuration(450L);
        AnimatorSet animatorSet6 = new AnimatorSet();
        animatorSet6.playSequentially(animatorSet4, valueAnimatorOfFloat10, animatorSet5);
        animatorSet6.addListener(new 0n9t(this, imageView));
        animatorSet6.start();
    }

    public final void LIZLLL(ImageView imageView, boolean z) {
        if (this.LLJJJ == null) {
            this.LLJJJ = new Random();
        }
        int iNextInt = this.LLJJJ.nextInt(40) - 20;
        if (z) {
            00fM.dc(imageView, iNextInt);
        } else {
            00fM.dc(imageView, 0.0f);
            iNextInt = 0;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(2.56f, 1.6f);
        valueAnimatorOfFloat.setInterpolator(new OvershootInterpolator());
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new 0n9v(imageView));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.6f, (this.LLJJJ.nextInt(10) + 20.0f) / 10.0f);
        valueAnimatorOfFloat2.addUpdateListener(new 0n9u(imageView));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat3.addUpdateListener(new 0mdo(imageView));
        int iLIZJ = (int) C060E.LIZJ(50.0f, this.LLJJIJI);
        float f = -(this.LLJJJ.nextInt(iLIZJ) + iLIZJ);
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.0f, (float) (f * Math.tan((iNextInt * 3.141592653589793d) / 360.0d)));
        valueAnimatorOfFloat4.addUpdateListener(new 0mdp(imageView));
        ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(0.0f, f);
        valueAnimatorOfFloat5.addUpdateListener(new 0mdq(imageView));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(500L);
        animatorSet.setInterpolator(new DecelerateInterpolator());
        animatorSet.playTogether(valueAnimatorOfFloat2, valueAnimatorOfFloat3, valueAnimatorOfFloat4, valueAnimatorOfFloat5);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.play(valueAnimatorOfFloat);
        animatorSet2.play(animatorSet).after(500L);
        animatorSet2.addListener(new 0n9s(this, imageView));
        animatorSet2.start();
    }

    public void setDiggAnimationListener(07o2 r1) {
        this.LLJJJJJIL = r1;
    }
}
