package X;

import Y.ALAdapterS2S0100000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0bCF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159470bCF extends LinearLayout {
    public final 02zH LL;

    public C159470bCF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 498));
        LinearLayout.inflate(context, 2131567119, this);
        setGravity(16);
    }

    public static void LIZIZ(C159470bCF c159470bCF, String str) {
        c159470bCF.getIncreasePointsTextView().setText(str);
        int visibility = c159470bCF.getVisibility();
        c159470bCF.setVisibility(0);
        C059S.LIZIZ(visibility, 0, c159470bCF);
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c159470bCF, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(335L);
        objectAnimatorOfFloat.setInterpolator(c159470bCF.getAnimInterpolator());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c159470bCF, "translationY", C04BV.LIZIZ(36), 0.0f);
        objectAnimatorOfFloat2.setDuration(335L);
        objectAnimatorOfFloat2.setInterpolator(c159470bCF.getAnimInterpolator());
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.start();
        C05CD.LIZJ(c159470bCF);
        c159470bCF.setTranslationY(0.0f);
        HandlerHook.viewPostDelay(c159470bCF, new ARunnableS66S0100000_17_I1(c159470bCF, 215), Mp4ScreenVideoLoadTimeout.CONTROL);
    }

    private final Interpolator getAnimInterpolator() {
        return new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f);
    }

    private final TuxTextView getIncreasePointsTextView() {
        return (TuxTextView) this.LL.getValue();
    }

    public final void LIZ() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.setInterpolator(getAnimInterpolator());
        objectAnimatorOfFloat.addListener(new ALAdapterS2S0100000_17_I1(this, 5));
        00fM.te(objectAnimatorOfFloat);
    }
}
