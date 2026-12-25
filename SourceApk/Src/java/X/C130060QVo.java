package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.FypCtaButton;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.GetFypAffiliateInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130060QVo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 084X<0NUA> LL;
    public final /* synthetic */ EcProductAddButtonAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130060QVo(084X<0NUA> r2, EcProductAddButtonAssem ecProductAddButtonAssem) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = ecProductAddButtonAssem;
    }

    public final Object invoke() {
        0NUA r5;
        FrameLayout.LayoutParams layoutParams;
        084X<0NUA> r0 = this.LL;
        if (r0 != null && (r5 = (0NUA) r0.LIZ) != null) {
            EcProductAddButtonAssem ecProductAddButtonAssem = this.LLJJIJI;
            FypCtaButton fypCtaButton = r5.buttonContent;
            GetFypAffiliateInfoResponse getFypAffiliateInfoResponse = ecProductAddButtonAssem.Lt().LLJJJJJIL;
            if (getFypAffiliateInfoResponse != null) {
                TextView textView = ecProductAddButtonAssem.LLJLILLLLZIIL;
                if (textView == null) {
                    textView = null;
                }
                textView.setText(fypCtaButton != null ? fypCtaButton.text : null);
                031L r02 = ecProductAddButtonAssem.LLJLILLLLZIIL;
                if (r02 == null) {
                    r02 = null;
                }
                r02.setButtonSize(2);
                031L r03 = ecProductAddButtonAssem.LLJLILLLLZIIL;
                if (r03 == null) {
                    r03 = null;
                }
                r03.setButtonVariant(0);
                TextView textView2 = ecProductAddButtonAssem.LLJLILLLLZIIL;
                if (textView2 == null) {
                    textView2 = null;
                }
                textView2.setTextSize(14.0f);
                View view = ecProductAddButtonAssem.LLJLILLLLZIIL;
                if (view == null) {
                    view = null;
                }
                ecProductAddButtonAssem.setComponentClickStatusExperimental(view, 08hm.POSITIVE);
                View view2 = ecProductAddButtonAssem.LLJLILLLLZIIL;
                if (view2 == null) {
                    view2 = null;
                }
                C128000fM.L7(new 0NZV(fypCtaButton, getFypAffiliateInfoResponse, ecProductAddButtonAssem), view2);
            }
            if (r5.buttonShow) {
                EcProductAddButtonAssem ecProductAddButtonAssem2 = this.LLJJIJI;
                if (!ecProductAddButtonAssem2.LLLFZ) {
                    TextView textView3 = ecProductAddButtonAssem2.LLJLILLLLZIIL;
                    if (textView3 == null) {
                        textView3 = null;
                    }
                    CharSequence text = textView3.getText();
                    if (text != null && text.length() != 0) {
                        0aZ6 r04 = 0aZ6.LIZ;
                        ViewGroup viewGroup = ecProductAddButtonAssem2.LLJLL;
                        C0QN1 c0qn1 = new C0QN1(ecProductAddButtonAssem2);
                        C0QN2 c0qn2 = new C0QN2(ecProductAddButtonAssem2);
                        r04.getClass();
                        if (viewGroup != null) {
                            06i6.LIZLLL(viewGroup);
                            if (0JXE.LJFF(viewGroup)) {
                                viewGroup.clearAnimation();
                                ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                                int i = (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) ? 0 : layoutParams.bottomMargin;
                                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f);
                                long j = 250;
                                objectAnimatorOfFloat.setDuration(j);
                                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, 0);
                                valueAnimatorOfInt.addUpdateListener(new 0Upv(viewGroup));
                                valueAnimatorOfInt.setDuration(j);
                                valueAnimatorOfInt.setTarget(viewGroup);
                                AnimatorSet animatorSet = new AnimatorSet();
                                animatorSet.playTogether(objectAnimatorOfFloat, valueAnimatorOfInt);
                                animatorSet.addListener(new 0VVo(c0qn1));
                                animatorSet.addListener(new 0VVn(c0qn2));
                                if (i < 0) {
                                    07e7.LJ(new 0VwE(animatorSet));
                                }
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
