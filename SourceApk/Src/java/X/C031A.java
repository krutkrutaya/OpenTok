package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Iterator;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.031A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C031A extends LinearLayout {
    public 01de LL;
    public View LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public String LLJJJ;
    public final BPEAHandler LLJJJIL;
    public 0avO LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public float LLJJL;

    public C031A(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJJJ = 0avO.NONE;
        this.LLJJJJJIL = C02zF.LIZJ(new 0asj(this));
        this.LLJJJJLIIL = C02zF.LIZJ(new 0asi(this));
        this.LLJJL = 1.0f;
    }

    private final ObjectAnimator getHideAnim() {
        return (ObjectAnimator) this.LLJJJJLIIL.getValue();
    }

    public final void LIZ() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        this.LLJJJIL.removeCallbacksAndMessages(null);
    }

    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v4 */
    public final void LIZIZ(String str) {
        this.LLJJJ = str;
        this.LLJJIJI = 00fM.we(2131561732, 00fM.gf(getContext()), this);
        01de lottieAnimationViewFromXml = getLottieAnimationViewFromXml();
        if (lottieAnimationViewFromXml != null) {
            lottieAnimationViewFromXml.setAnimation(2130775447);
        }
        View view = this.LLJJIJI;
        this.LLJJIJIL = view != null ? (TuxIconView) view.findViewById(2131372417) : null;
        View view2 = this.LLJJIJI;
        ?? r2 = view2 != null ? (TuxTextView) view2.findViewById(2131366026) : 0;
        this.LLJJIJIIJIL = r2;
        if (r2 != 0) {
            r2.setText(getContext().getString(((Boolean) 1F6z.LIZ.getValue()).booleanValue() ? 2131835526 : 2131835599));
        }
    }

    public final void LIZJ() {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(1.0f, 0.7f);
        valueAnimatorOfFloat.setDuration(250L);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.7f, 1.1f);
        valueAnimatorOfFloat2.setDuration(300L);
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.1f, 0.98f);
        valueAnimatorOfFloat3.setDuration(200L);
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.98f, 1.0f);
        valueAnimatorOfFloat4.setDuration(150L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setInterpolator(C544508cb.LIZLLL());
        animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfFloat2, valueAnimatorOfFloat3, valueAnimatorOfFloat4);
        Iterator<Animator> it = animatorSet.getChildAnimations().iterator();
        while (it.hasNext()) {
            Animator next = it.next();
            if ((next instanceof ValueAnimator) && (valueAnimator = (ValueAnimator) next) != null) {
                valueAnimator.addUpdateListener(new 0QcX(this));
            }
        }
        animatorSet.start();
    }

    public final void LIZLLL(ShortVideoContext shortVideoContext, String str) {
        String str2;
        if (this.LLJJJJ == 0avO.HIDING) {
            getHideAnim().cancel();
        } else if (getVisibility() == 0) {
            return;
        }
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.R4(view, 0.0f);
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        00fM.LJJZZI(100L, this.LLJJJIL, new 0aNN(this));
        this.LLJJJJ = 0avO.SHOWING;
        if (TextUtils.equals(str, this.LLJJJ)) {
            String strLJI = null;
            if (shortVideoContext != null) {
                str2 = shortVideoContext.shootWay;
                strLJI = shortVideoContext.LJI();
            } else {
                str2 = null;
            }
            0anS.LIZLLL(str, str2, strLJI);
        }
    }

    public final 01de getLottieAnimationViewFromXml() {
        01de r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131381532);
            this.LL = r1;
        }
        return r1;
    }

    public final ObjectAnimator getShowAnim() {
        return (ObjectAnimator) this.LLJJJJJIL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJJIL.removeCallbacksAndMessages(null);
    }

    public final void setContentAlpha(float f) {
        this.LLJJL = f;
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.R4(view, f);
        }
    }

    public final void setLottieAnimationViewFromXml(01de r1) {
        this.LL = r1;
    }

    public final void setTextColor(int i) {
        AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(i);
        }
    }
}
