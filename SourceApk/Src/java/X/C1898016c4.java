package X;

import android.text.method.LinkMovementMethod;
import android.widget.CompoundButton;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.BottomSubscribeComponent;
import com.bytedance.android.livesdk.livesetting.subscription.LiveGiftSubTermsCheckboxSetting;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.TagInfo;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16c4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1898016c4 extends 02zD implements Function2<UIAssem, SubscriptionProductDetailWithTemplateInfo, Unit> {
    public final /* synthetic */ BottomSubscribeComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1898016c4(BottomSubscribeComponent bottomSubscribeComponent) {
        super(2);
        this.LL = bottomSubscribeComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        String strLJIJI;
        TemplateInfo templateInfo;
        TagInfo tagInfo;
        TemplateInfo templateInfo2;
        TagInfo tagInfo2;
        TemplateInfo templateInfo3;
        TagInfo tagInfo3;
        final SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = (SubscriptionProductDetailWithTemplateInfo) obj2;
        if (subscriptionProductDetailWithTemplateInfo == null) {
            this.LL.LLJJLIIIJLLLLLLLZ = Boolean.FALSE;
        }
        BottomSubscribeComponent bottomSubscribeComponent = this.LL;
        Boolean bool = bottomSubscribeComponent.LLJJLIIIJLLLLLLLZ;
        if (bool == null) {
            bottomSubscribeComponent.LLJJLIIIJLLLLLLLZ = Boolean.FALSE;
        } else if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            this.LL.LLJJLIIIJLLLLLLLZ = Boolean.TRUE;
        }
        0367 r6 = this.LL.LLJJIJIL;
        if (r6 != null) {
            if (0H7a.LJJIJIIJI((subscriptionProductDetailWithTemplateInfo == null || (templateInfo3 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo()) == null || (tagInfo3 = templateInfo3.tagInfo) == null) ? null : tagInfo3.packageSubscribeButton)) {
                strLJIJI = (subscriptionProductDetailWithTemplateInfo == null || (templateInfo2 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo()) == null || (tagInfo2 = templateInfo2.tagInfo) == null) ? null : tagInfo2.packageSubscribeButton;
            } else if (subscriptionProductDetailWithTemplateInfo == null || (templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo()) == null || (tagInfo = templateInfo.tagInfo) == null || (strLJIJI = tagInfo.promotionButton) == null || (strLJIJI.length() == 0 && (strLJIJI = 050n.LJIJI(2131847626)) == null)) {
                strLJIJI = 050n.LJIJI(2131847626);
            }
            r6.setText(strLJIJI);
        }
        final BottomSubscribeComponent bottomSubscribeComponent2 = this.LL;
        bottomSubscribeComponent2.getClass();
        bottomSubscribeComponent2.LLJJL = System.currentTimeMillis();
        039z r8 = bottomSubscribeComponent2.LLJJJ;
        if (r8 != null) {
            LiveGiftSubTermsCheckboxSetting liveGiftSubTermsCheckboxSetting = LiveGiftSubTermsCheckboxSetting.INSTANCE;
            if (liveGiftSubTermsCheckboxSetting.getValue() == liveGiftSubTermsCheckboxSetting.getHIDE()) {
                0H7a.LJIILL(r8);
                bottomSubscribeComponent2.LLJJJJJIL = true;
                bottomSubscribeComponent2.LLJJJJLIIL = System.currentTimeMillis();
                C1887916aR c1887916aRTs = bottomSubscribeComponent2.Ts();
                C1885816a6.LIZIZ(c1887916aRTs != null ? c1887916aRTs.LJI : null, subscriptionProductDetailWithTemplateInfo != null ? subscriptionProductDetailWithTemplateInfo.getTemplateInfo() : null, liveGiftSubTermsCheckboxSetting.getHIDE());
            } else {
                0H7a.LLI(r8);
                00fM.H7(r8, new CompoundButton.OnCheckedChangeListener() { // from class: X.16cY
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        BottomSubscribeComponent bottomSubscribeComponent3 = bottomSubscribeComponent2;
                        bottomSubscribeComponent3.LLJJJJJIL = z;
                        if (z) {
                            bottomSubscribeComponent3.LLJJJJLIIL = System.currentTimeMillis();
                            C1887916aR c1887916aRTs2 = bottomSubscribeComponent2.Ts();
                            String str = c1887916aRTs2 != null ? c1887916aRTs2.LJI : null;
                            SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo2 = subscriptionProductDetailWithTemplateInfo;
                            C1885816a6.LIZIZ(str, subscriptionProductDetailWithTemplateInfo2 != null ? subscriptionProductDetailWithTemplateInfo2.getTemplateInfo() : null, LiveGiftSubTermsCheckboxSetting.INSTANCE.getValue());
                        }
                    }
                });
                0Sgd.LIZ.LIZJ(8, r8);
            }
        }
        030i r5 = bottomSubscribeComponent2.LLJJJIL;
        if (r5 != null) {
            r5.setText(C1896216bm.LIZIZ(r5.getContext(), bottomSubscribeComponent2.getContext(), new C1910916e9(bottomSubscribeComponent2)));
            r5.setMovementMethod(LinkMovementMethod.getInstance());
            r5.setHighlightColor(0);
            039z r0 = bottomSubscribeComponent2.LLJJJ;
            if (r0 != null && r0.getVisibility() == 8 && r5.getLineCount() == 1) {
                r5.setGravity(1);
            }
        }
        C1887916aR c1887916aRTs2 = this.LL.Ts();
        if (c1887916aRTs2 != null && Intrinsics.LJI(c1887916aRTs2.LJFF, "sub_change_price_email")) {
            BottomSubscribeComponent bottomSubscribeComponent3 = this.LL;
            if (!bottomSubscribeComponent3.LLJL) {
                039z r02 = bottomSubscribeComponent3.LLJJJ;
                if (r02 != null) {
                    r02.setChecked(true);
                }
                0367 r03 = this.LL.LLJJIJIL;
                if (r03 != null) {
                    r03.performClick();
                }
                this.LL.LLJL = true;
            }
        }
        return Unit.LIZ;
    }
}
