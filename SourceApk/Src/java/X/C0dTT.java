package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0DTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DTT {
    public final View LIZIZ;
    public final boolean LIZJ;
    public final VideoItemParams LIZLLL;
    public final TuxTextView LJ;
    public final ImageView LJFF;
    public final ImageView LJI;
    public final 03Iu LJII;
    public boolean LJIIIIZZ;
    public final Context LJIIIZ;
    public ValueAnimator LJIIJ;
    public Aweme LIZ = null;
    public final boolean LJIIJJI = 0CE3.LIZ();
    public float LJIIL = 10.0f;

    public C0DTT(View view, boolean z, VideoItemParams videoItemParams) {
        this.LIZIZ = view;
        this.LIZJ = z;
        this.LIZLLL = videoItemParams;
        this.LJ = view.findViewById(2131376720);
        this.LJFF = (ImageView) view.findViewById(2131376719);
        this.LJI = (ImageView) view.findViewById(2131381385);
        this.LJII = view.findViewById(2131381387);
        this.LJIIIZ = view.getContext();
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01fa A[PHI: r3
  0x01fa: PHI (r3v1 com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility) = 
  (r3v0 com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility)
  (r3v32 com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility)
 binds: [B:151:0x01f6, B:64:0x00c3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r23, int r24, int r25) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DTT.LIZ(int, int, int):void");
    }

    public final void LIZIZ() {
        if (!this.LJIIJJI) {
            06i6.LIZIZ(this.LJI);
            return;
        }
        this.LJII.animate().setListener(null);
        this.LJII.animate().cancel();
        00fM.B5(this.LJII, 0.0f);
        06i6.LIZIZ(this.LJII);
        ValueAnimator valueAnimator = this.LJIIJ;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator2 = this.LJIIJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LJIIL = 10.0f;
        this.LJII.LIZ(10.0f, false);
    }

    public final void LIZJ(03Iu r6) {
        if (this.LJIIL == 10.0f) {
            0MKO.LIZ(r6, 0L, 2);
            r6.LLJJJIL = true;
            r6.LLJJJJ = false;
            ViewParent parent = r6.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).setClipChildren(false);
            }
            r6.postInvalidate();
        }
    }

    public final void LIZLLL(boolean z) {
        TuxIconDrawable tuxIconDrawableLIZ;
        if (!this.LJIIJJI || C04670Dgx.LIZ()) {
            LIZIZ();
            if (this.LJFF.getDrawable() == null) {
                if (C04670Dgx.LIZ()) {
                    ImageView imageView = this.LJFF;
                    ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                    layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(64));
                    layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(64));
                    00fM.a6(imageView, layoutParams);
                    00fM.T4(this.LJFF, 1.0f);
                    int i = (!this.LIZJ || 05o5.LIZIZ(this.LJIIIZ)) ? 2131100578 : 2131100665;
                    TuxTextView tuxTextView = this.LJ;
                    if (tuxTextView != null) {
                        tuxTextView.setTextColorRes(i);
                    }
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130774284;
                    r1.LJ = Integer.valueOf(i);
                    tuxIconDrawableLIZ = r1.LIZ(this.LJIIIZ);
                } else {
                    05Dm r12 = new 05Dm();
                    r12.LIZ = 2130773542;
                    tuxIconDrawableLIZ = r12.LIZ(this.LJIIIZ);
                }
                this.LJFF.setImageDrawable(tuxIconDrawableLIZ);
            }
            06i6.LIZLLL(this.LJFF);
            if (C04670Dgx.LIZ()) {
                LJII();
                TuxTextView tuxTextView2 = this.LJ;
                if (tuxTextView2 != null) {
                    06i6.LIZLLL(tuxTextView2);
                }
            }
            if (C04670Dgx.LIZ() && z) {
                05XK r13 = new 05XK(this.LIZIZ);
                r13.LJIIJJI(2131830454);
                r13.LJIILIIL();
            }
        }
    }

    public final void LJ() {
        TuxTextView tuxTextView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ValueAnimator valueAnimator = this.LJIIJ;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator2 = this.LJIIJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        if (C04670Dgx.LIZ()) {
            03Iu r0 = this.LJII;
            05CD.LIZJ(r0);
            r0.setTranslationX(0.0f);
            03Iu r02 = this.LJII;
            05CD.LIZJ(r02);
            r02.setTranslationY(0.0f);
            00fM.od(this.LJFF, 0.0f);
            00fM.Kd(this.LJFF, 0.0f);
            TuxTextView tuxTextView2 = this.LJ;
            if (tuxTextView2 != null) {
                00fM.xd(tuxTextView2, 0.0f);
            }
            TuxTextView tuxTextView3 = this.LJ;
            if (tuxTextView3 != null) {
                00fM.Zd(tuxTextView3, 0.0f);
            }
            for (View view : 03BU.LJJIFFI(new View[]{this.LJII, this.LJFF, this.LJ})) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.bottomMargin = 0;
                    00fM.U5(view, marginLayoutParams);
                }
            }
        }
        LIZIZ();
        06i6.LIZIZ(this.LJFF);
        if (C04670Dgx.LIZ() && (tuxTextView = this.LJ) != null) {
            06i6.LIZIZ(tuxTextView);
        }
        this.LJIIL = 10.0f;
        this.LJII.LIZ(10.0f, false);
    }

    public final boolean LJFF(EnumC00870DSh enumC00870DSh) {
        if ((((Number) 0KZo.LIZ.getValue()).intValue() & 1) == 0 || this.LJIIIIZZ || this.LJFF.getVisibility() == 0) {
            return false;
        }
        if (enumC00870DSh == EnumC00870DSh.NONE) {
            return true;
        }
        if (enumC00870DSh == EnumC00870DSh.BLUR_PLACEHOLDER) {
            return this.LJIIJJI;
        }
        return false;
    }

    public final void LJI(final 03Iu r6) {
        float f = this.LJIIL;
        if (f == 10.0f) {
            00fM.B5(r6, 1.0f);
            ValueAnimator valueAnimator = this.LJIIJ;
            if (valueAnimator != null) {
                valueAnimator.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimator2 = this.LJIIJ;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LJIIL, Math.max(f, 65.0f));
            valueAnimatorOfFloat.setDuration(1000L);
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0nap
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                    this.LL.LJIIL = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                    r6.LIZ(this.LL.LJIIL, false);
                }
            });
            valueAnimatorOfFloat.start();
            this.LJIIJ = valueAnimatorOfFloat;
        }
    }

    public final void LJII() {
        03Iu r0 = this.LJIIJJI ? this.LJII : this.LJI;
        float translationX = r0.getTranslationX();
        float translationY = r0.getTranslationY();
        00fM.od(this.LJFF, translationX);
        00fM.Kd(this.LJFF, translationY);
        TuxTextView tuxTextView = this.LJ;
        if (tuxTextView != null) {
            00fM.xd(tuxTextView, translationX);
        }
        TuxTextView tuxTextView2 = this.LJ;
        if (tuxTextView2 != null) {
            00fM.Zd(tuxTextView2, translationY);
        }
    }
}
