package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewController;

/* renamed from: X.0Qd0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133080Qd0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ SurveyViewController LL;

    public C133080Qd0(SurveyViewController surveyViewController) {
        this.LL = surveyViewController;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        TextView textView = this.LL.LLJJJIL;
        if (textView == null) {
            textView = null;
        }
        C128000fM.O4(fFloatValue, textView);
        View view = this.LL.LLJJL;
        C128000fM.R4(view != null ? view : null, fFloatValue);
    }
}
