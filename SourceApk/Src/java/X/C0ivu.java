package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;

/* renamed from: X.0iVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVU extends AnimatorListenerAdapter {
    public final /* synthetic */ FrameLayout LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ LiveSurveyWidgetV2 LLJJIJIL;

    public C0iVU(FrameLayout frameLayout, ViewGroup viewGroup, boolean z, LiveSurveyWidgetV2 liveSurveyWidgetV2) {
        this.LL = frameLayout;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = liveSurveyWidgetV2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        NextLiveData nextLiveData;
        00fM.LJLLL(8, this.LL);
        00fM.Ed(0.0f, this.LLJJIJI);
        00fM.Jd(this.LL, 0.0f);
        int childCount = this.LLJJIJI.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.LLJJIJI.getChildAt(i);
            if (childAt.getId() != 2131365489 && this.LLJJIJIIJIL) {
                00fM.R4(childAt, 1.0f);
            }
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = this.LLJJIJIL.d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLLF) == null) {
            return;
        }
        nextLiveData.setValue(Boolean.TRUE);
    }
}
