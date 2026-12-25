package X;

import Y.ALAdapterS4S0100000_19_I1;
import Y.AUListenerS229S0100000_19_I1;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideButtonWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowVM;

/* renamed from: X.0iVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVM implements View.OnClickListener {
    public final /* synthetic */ LivePreviewFollowGuideButtonWidget LL;

    public C0iVM(LivePreviewFollowGuideButtonWidget livePreviewFollowGuideButtonWidget) {
        this.LL = livePreviewFollowGuideButtonWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MutableLiveData mutableLiveData;
        LivePreviewFollowGuideButtonWidget livePreviewFollowGuideButtonWidget = this.LL;
        if (livePreviewFollowGuideButtonWidget.LLLIIIIL) {
            return;
        }
        0JHc.LIZIZ(livePreviewFollowGuideButtonWidget.Q());
        LivePreviewFollowVM livePreviewFollowVM = (LivePreviewFollowVM) livePreviewFollowGuideButtonWidget.LLJLL.getValue();
        if (livePreviewFollowVM != null && (mutableLiveData = livePreviewFollowVM.LL) != null) {
            mutableLiveData.setValue(Boolean.TRUE);
        }
        livePreviewFollowGuideButtonWidget.LLLIIIIL = true;
        livePreviewFollowGuideButtonWidget.e0().setText(050n.LJIJI(2131861084));
        livePreviewFollowGuideButtonWidget.e0().setButtonVariant(2);
        if (livePreviewFollowGuideButtonWidget.LLLFFI == null) {
            00fM.t5(livePreviewFollowGuideButtonWidget.g0(), 0.0f);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS229S0100000_19_I1(livePreviewFollowGuideButtonWidget, 22));
            valueAnimatorOfFloat.addListener(new ALAdapterS4S0100000_19_I1(livePreviewFollowGuideButtonWidget, 15));
            valueAnimatorOfFloat.start();
            livePreviewFollowGuideButtonWidget.LLLFFI = valueAnimatorOfFloat;
        }
        livePreviewFollowGuideButtonWidget.d0();
        0PWC r3 = new 0PWC(livePreviewFollowGuideButtonWidget);
        livePreviewFollowGuideButtonWidget.LLJZIJLIL = r3;
        00fM.LJJZZI(1000L, 03bk.LIZ, r3);
    }
}
