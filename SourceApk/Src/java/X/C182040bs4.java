package X;

import Y.ALAdapterS0S0110000_17_I1;
import Y.AUListenerS201S0200000_17_I1;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.aweme.experiment.TopTabUiAlignmentConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bs4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182040bs4 {
    public static final /* synthetic */ int LIZ = 0;

    public static ObjectAnimator LIZ(View view) {
        ObjectAnimator duration = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 0.0f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.9f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.9f, 1.0f)).setDuration(C05LV.LIZ != null ? r0.tabTopIconAnimatorDuration : 0);
        duration.setInterpolator(08cb.LIZLLL());
        return duration;
    }

    public static ObjectAnimator LIZIZ(View view) {
        ObjectAnimator duration = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 1.0f, 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, 0.9f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, 0.9f)).setDuration(C05LV.LIZ != null ? r0.tabTopIconAnimatorDuration : 0);
        duration.setInterpolator(08cb.LIZLLL());
        return duration;
    }

    public static ValueAnimator LIZJ(Function0 function0) {
        TopTabUiAlignmentConfig topTabUiAlignmentConfig = C05LV.LIZ;
        int i = topTabUiAlignmentConfig != null ? topTabUiAlignmentConfig.tabTopIconAnimatorDuration : 0;
        ValueAnimator duration = ValueAnimator.ofInt(0, i).setDuration(i);
        duration.setInterpolator(new LinearInterpolator());
        ALAdapterS0S0110000_17_I1 aLAdapterS0S0110000_17_I1 = new ALAdapterS0S0110000_17_I1(function0, 5);
        duration.addListener(aLAdapterS0S0110000_17_I1);
        duration.addUpdateListener(new AUListenerS201S0200000_17_I1(aLAdapterS0S0110000_17_I1, function0, 18));
        return duration;
    }
}
