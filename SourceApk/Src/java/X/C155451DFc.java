package X;

import Y.AUListenerS242S0100000_33_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.bytedance.tux.icon.TuxIconView;
import java.util.WeakHashMap;

/* renamed from: X.1DFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155451DFc {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final WeakHashMap<TuxAlertBadgeLayout, C155471DFe> LIZIZ = new WeakHashMap<>();

    public static void LIZ(TuxAlertBadgeLayout tuxAlertBadgeLayout) {
        C155471DFe c155471DFeRemove = LIZIZ.remove(tuxAlertBadgeLayout);
        if (c155471DFeRemove == null) {
            return;
        }
        c155471DFeRemove.LIZ.cancel();
        c155471DFeRemove.LIZJ.LIZ(tuxAlertBadgeLayout, c155471DFeRemove.LIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(final TuxAlertBadgeLayout tuxAlertBadgeLayout, final TuxIconView tuxIconView, long j) {
        LIZ(tuxAlertBadgeLayout);
        if (tuxAlertBadgeLayout.isAttachedToWindow() && tuxAlertBadgeLayout.LLJJLIIIJLLLLLLLZ && tuxAlertBadgeLayout.getCount() > 0) {
            if (tuxAlertBadgeLayout.getVariant() != 1 || tuxIconView.getWidth() <= 0 || tuxIconView.getHeight() <= 0) {
                return;
            }
            039x r7 = new 039x(tuxAlertBadgeLayout.getContext(), (AttributeSet) null, 6);
            r7.setVariant(tuxAlertBadgeLayout.getVariant());
            r7.setMaxCount(tuxAlertBadgeLayout.getMaxCount());
            r7.setCount(tuxAlertBadgeLayout.getCount());
            r7.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            int measuredWidth = r7.getMeasuredWidth();
            int measuredHeight = r7.getMeasuredHeight();
            if (measuredWidth <= 0 || measuredHeight <= 0) {
                return;
            }
            PointF pointF = new PointF((tuxAlertBadgeLayout.getLayoutDirection() == 1 ? (tuxIconView.getLeft() - LIZ) - tuxAlertBadgeLayout.getOffsetX() : ((tuxIconView.getLeft() + tuxIconView.getWidth()) - measuredWidth) + LIZ + tuxAlertBadgeLayout.getOffsetX()) + (measuredWidth / 2.0f), (tuxIconView.getTop() - LIZ) + tuxAlertBadgeLayout.getOffsetY() + (measuredHeight / 2.0f));
            final C155491DFg c155491DFg = new C155491DFg(tuxAlertBadgeLayout.getPivotX(), tuxAlertBadgeLayout.getPivotY(), tuxAlertBadgeLayout.getScaleX(), tuxAlertBadgeLayout.getScaleY(), tuxIconView.getScaleX(), tuxIconView.getScaleY(), tuxIconView.getTranslationX(), tuxIconView.getTranslationY());
            float left = tuxIconView.getLeft() + tuxIconView.getPivotX();
            float top = tuxIconView.getTop() + tuxIconView.getPivotY();
            final 03KJ r9 = new 03KJ();
            C155501DFh c155501DFh = new C155501DFh(tuxAlertBadgeLayout, pointF, tuxIconView, left, top);
            PathInterpolator pathInterpolator = new PathInterpolator(0.45f, 1.45f, 0.8f, 1.0f);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.7f);
            valueAnimatorOfFloat.setDuration(250L);
            valueAnimatorOfFloat.setInterpolator(pathInterpolator);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS242S0100000_33_I1(c155501DFh, 10));
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.7f, 1.0f);
            valueAnimatorOfFloat2.setDuration(250L);
            valueAnimatorOfFloat2.setInterpolator(pathInterpolator);
            valueAnimatorOfFloat2.addUpdateListener(new AUListenerS242S0100000_33_I1(c155501DFh, 9));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfFloat2);
            animatorSet.setStartDelay(j >= 0 ? j : 0L);
            r9.element = new C155471DFe(animatorSet, tuxIconView, c155491DFg);
            animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.1DFd
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    WeakHashMap<TuxAlertBadgeLayout, C155471DFe> weakHashMap = C155451DFc.LIZIZ;
                    C155471DFe c155471DFe = weakHashMap.get(tuxAlertBadgeLayout);
                    Object obj = r9.element;
                    if (obj == null) {
                        obj = null;
                    }
                    if (c155471DFe != obj) {
                        return;
                    }
                    weakHashMap.remove(tuxAlertBadgeLayout);
                    c155491DFg.LIZ(tuxAlertBadgeLayout, tuxIconView);
                }
            });
            WeakHashMap<TuxAlertBadgeLayout, C155471DFe> weakHashMap = LIZIZ;
            Object obj = r9.element;
            weakHashMap.put(tuxAlertBadgeLayout, obj != 0 ? obj : null);
            animatorSet.start();
        }
    }
}
