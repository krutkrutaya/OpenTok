package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;
import com.ss.android.ugc.profile.business.profile.survey.SurveyData;

/* renamed from: X.0Lru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractViewOnClickListenerC99750Lru implements View.OnClickListener {
    public final ViewStub LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public TextView LLJJJ;
    public View LLJJJIL;
    public TextView LLJJJJ;
    public TextView LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public TextView LLJJL;
    public 1LW2 LLJJLIIIJLLLLLLLZ;
    public SurveyData LLJL;
    public Animator LLJLIL;
    public ValueAnimator LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;

    public AbstractViewOnClickListenerC99750Lru(ViewStub viewStub) {
        this.LL = viewStub;
        if (viewStub.getLayoutResource() <= 0) {
            viewStub.setLayoutResource(2131565193);
        }
    }

    public static boolean LIZLLL(SurveyData surveyData) {
        return (surveyData == null || TextUtils.isEmpty(surveyData.question) || TextUtils.isEmpty(surveyData.answer1) || TextUtils.isEmpty(surveyData.answer2) || TextUtils.isEmpty(surveyData.resultTitle) || TextUtils.isEmpty(surveyData.resultDesc)) ? false : true;
    }

    public final void LIZ() {
        Animator animator = this.LLJLIL;
        if (animator == null || this.LLJLILLLLZIIL == null) {
            return;
        }
        if (animator.isStarted() || this.LLJLIL.isRunning()) {
            this.LLJLIL.cancel();
        }
        if (this.LLJLILLLLZIIL.isStarted() || this.LLJLILLLLZIIL.isRunning()) {
            this.LLJLILLLLZIIL.cancel();
        }
    }

    public final void LIZIZ() {
        if (this.LLJLILLLLZIIL == null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(-1.0f, 0.0f, 1.0f);
            this.LLJLILLLLZIIL = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(new 0ng1(this));
            this.LLJLILLLLZIIL.addListener(new 1MdX(this));
            this.LLJLILLLLZIIL.setDuration(600L);
        }
        if (this.LLJLILLLLZIIL.isStarted() || this.LLJLILLLLZIIL.isRunning()) {
            return;
        }
        this.LLJLILLLLZIIL.start();
    }

    public final void LIZJ() {
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.Id(view, view.getHeight());
        }
        ViewGroup.LayoutParams layoutParams = this.LLJJJIL.getLayoutParams();
        layoutParams.height = this.LLJJIJI.getHeight();
        00fM.U5(this.LLJJJIL, layoutParams);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJI, (Property<View, Float>) View.TRANSLATION_Y, r4.getMeasuredHeight(), 0.0f);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        objectAnimatorOfFloat.addListener(new 1LW1(this));
        00fM.te(objectAnimatorOfFloat);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131394914) {
            1LW2 r3 = this.LLJJLIIIJLLLLLLLZ;
            if (r3 != null) {
                r3.LIZ(3, this.LLJL, "");
                return;
            }
            return;
        }
        if (id == 2131394920) {
            1LW2 r2 = this.LLJJLIIIJLLLLLLLZ;
            if (r2 != null) {
                if (this.LLJLLL) {
                    SurveyData surveyData = this.LLJL;
                    r2.LIZ(2, surveyData, !TextUtils.isEmpty(surveyData.originAnswer2) ? this.LLJL.originAnswer2 : this.LLJL.answer2);
                    return;
                } else {
                    SurveyData surveyData2 = this.LLJL;
                    r2.LIZ(1, surveyData2, !TextUtils.isEmpty(surveyData2.originAnswer1) ? this.LLJL.originAnswer1 : this.LLJL.answer1);
                    return;
                }
            }
            return;
        }
        if (id == 2131394925) {
            1LW2 r22 = this.LLJJLIIIJLLLLLLLZ;
            if (r22 != null) {
                if (this.LLJLLL) {
                    SurveyData surveyData3 = this.LLJL;
                    r22.LIZ(1, surveyData3, !TextUtils.isEmpty(surveyData3.originAnswer1) ? this.LLJL.originAnswer1 : this.LLJL.answer1);
                    return;
                } else {
                    SurveyData surveyData4 = this.LLJL;
                    r22.LIZ(2, surveyData4, !TextUtils.isEmpty(surveyData4.originAnswer2) ? this.LLJL.originAnswer2 : this.LLJL.answer2);
                    return;
                }
            }
            return;
        }
        if (id == 2131394924) {
            this.LLJLLIL = true;
            LIZ();
            1LW2 r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                AbstractViewOnClickListenerC99750Lru abstractViewOnClickListenerC99750Lru = r0.LIZ;
                View view2 = abstractViewOnClickListenerC99750Lru.LLJJIJI;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
                abstractViewOnClickListenerC99750Lru.LIZ();
                abstractViewOnClickListenerC99750Lru.LLJLL = false;
            }
        }
    }
}
