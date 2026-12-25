package X;

import android.animation.Animator;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideButtonWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iVL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVL implements Runnable {
    public final /* synthetic */ LivePreviewFollowGuideButtonWidget LL;

    public C0iVL(LivePreviewFollowGuideButtonWidget livePreviewFollowGuideButtonWidget) {
        this.LL = livePreviewFollowGuideButtonWidget;
    }

    public final void LIZ() {
        LivePreviewBottomCardVM livePreviewBottomCardVMF0;
        LivePreviewBottomCardVM livePreviewBottomCardVMF02;
        LivePreviewBottomCardVM livePreviewBottomCardVMF03;
        PreviewSurveyViewModel previewSurveyViewModel;
        PreviewSurveyViewModel previewSurveyViewModel2;
        0IYx r0;
        0IYx r02;
        LivePreviewBottomCardVM livePreviewBottomCardVMF04;
        NextLiveData nextLiveData;
        0Ink r03;
        NextLiveData nextLiveData2;
        NextLiveData nextLiveData3;
        NextLiveData nextLiveData4;
        NextLiveData nextLiveData5;
        LivePreviewFollowGuideButtonWidget livePreviewFollowGuideButtonWidget = this.LL;
        LivePreviewBottomCardVM livePreviewBottomCardVMF05 = livePreviewFollowGuideButtonWidget.f0();
        if (((livePreviewBottomCardVMF05 == null || (nextLiveData5 = livePreviewBottomCardVMF05.LLJJIJI) == null) ? false : Intrinsics.LJI(nextLiveData5.getValue(), Boolean.TRUE)) || (!((livePreviewBottomCardVMF0 = livePreviewFollowGuideButtonWidget.f0()) == null || (nextLiveData4 = livePreviewBottomCardVMF0.LLJJIJIIJIL) == null || !Intrinsics.LJI(nextLiveData4.getValue(), Boolean.TRUE)) || (!((livePreviewBottomCardVMF02 = livePreviewFollowGuideButtonWidget.f0()) == null || (nextLiveData3 = livePreviewBottomCardVMF02.LLJJIJIL) == null || !Intrinsics.LJI(nextLiveData3.getValue(), Boolean.TRUE)) || (!((livePreviewBottomCardVMF03 = livePreviewFollowGuideButtonWidget.f0()) == null || (nextLiveData2 = livePreviewBottomCardVMF03.LLJZIJLIL) == null || !Intrinsics.LJI(nextLiveData2.getValue(), Boolean.TRUE)) || (!((previewSurveyViewModel = (PreviewSurveyViewModel) livePreviewFollowGuideButtonWidget.LLJL.getValue()) == null || (r03 = previewSurveyViewModel.LLLIIIL) == null || !r03.LIZLLL) || (((previewSurveyViewModel2 = (PreviewSurveyViewModel) livePreviewFollowGuideButtonWidget.LLJL.getValue()) != null && previewSurveyViewModel2.LLLIIIL.LIZIZ) || (((r0 = livePreviewFollowGuideButtonWidget.Q()) != null && r0.LJJLI) || (((r02 = livePreviewFollowGuideButtonWidget.Q()) != null && r02.LJIILJJIL) || !((livePreviewBottomCardVMF04 = livePreviewFollowGuideButtonWidget.f0()) == null || (nextLiveData = livePreviewBottomCardVMF04.LLJJJIL) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)))))))))) {
            0IYx r1 = livePreviewFollowGuideButtonWidget.Q();
            if (r1 != null) {
                r1.LJLJJL = C0iVP.AVOID_CONFLICT.getReason();
            }
            livePreviewFollowGuideButtonWidget.LLLFZ = false;
            return;
        }
        if (0JHc.LJIIIZ(livePreviewFollowGuideButtonWidget.Q()) || !((LiveWatchPreviewWidget) livePreviewFollowGuideButtonWidget).LLJJIJI) {
            livePreviewFollowGuideButtonWidget.LLLFZ = false;
            return;
        }
        C30430H7a.LJL(0, livePreviewFollowGuideButtonWidget.getView());
        06i6.LIZLLL(livePreviewFollowGuideButtonWidget.getView());
        06i6.LIZLLL(livePreviewFollowGuideButtonWidget.e0());
        06i6.LIZLLL(livePreviewFollowGuideButtonWidget.g0());
        livePreviewFollowGuideButtonWidget.LLLI = true;
        livePreviewFollowGuideButtonWidget.LLLFZ = true;
        livePreviewFollowGuideButtonWidget.LLLIIIIL = false;
        Animator animator = livePreviewFollowGuideButtonWidget.LLL;
        if (animator != null) {
            animator.cancel();
        }
        livePreviewFollowGuideButtonWidget.LLL = null;
        Animator animator2 = livePreviewFollowGuideButtonWidget.LLLF;
        if (animator2 != null) {
            animator2.cancel();
        }
        livePreviewFollowGuideButtonWidget.LLLF = null;
        View view = livePreviewFollowGuideButtonWidget.getView();
        if (view != null) {
            HandlerHook.viewPost(view, new 0PWF(livePreviewFollowGuideButtonWidget));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewFollowGuideButtonWidget@cc00.startCountDownToShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewFollowGuideButtonWidget@cc00.startCountDownToShow$1");
        }
        02xm.LIZIZ("LivePreviewFollowGuideButtonWidget@cc00.startCountDownToShow$1");
    }
}
