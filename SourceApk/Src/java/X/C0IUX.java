package X;

import Y.ARunnableS24S0300000_19_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.ss.android.ugc.aweme.ab.LiveAiSummaryTypewriterAnimConfig;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LivePreviewAiSummaryNewWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.0iUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iUX extends AnimatorListenerAdapter {
    public final /* synthetic */ LivePreviewAiSummaryNewWidget LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public C0iUX(LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget, float f, float f2) {
        this.LL = livePreviewAiSummaryNewWidget;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LiveRoomStruct liveRoomStruct;
        02zH r7 = 0TFn.LIZIZ;
        if (!((LiveAiSummaryTypewriterAnimConfig) r7.getValue()).hasTypewriterAnim) {
            LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget = this.LL;
            if (livePreviewAiSummaryNewWidget.LLLIIIIL) {
                livePreviewAiSummaryNewWidget.n0();
                return;
            }
            return;
        }
        LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget2 = this.LL;
        ARunnableS24S0300000_19_I1 aRunnableS24S0300000_19_I1 = livePreviewAiSummaryNewWidget2.LLLILZJ;
        if (aRunnableS24S0300000_19_I1 != null) {
            0IeW.LIZ().removeCallbacks(aRunnableS24S0300000_19_I1);
        }
        livePreviewAiSummaryNewWidget2.LLLILZJ = null;
        0TFj r0 = livePreviewAiSummaryNewWidget2.LLJZ;
        if (r0 != null) {
            r0.LIZ();
        }
        0IYx r02 = this.LL.Q();
        if (r02 == null || (liveRoomStruct = r02.LIZJ) == null || liveRoomStruct.getLiveAiSummary() == null) {
            return;
        }
        final LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget3 = this.LL;
        final boolean z = livePreviewAiSummaryNewWidget3.LLLIIIIL;
        ARunnableS24S0300000_19_I1 aRunnableS24S0300000_19_I12 = new ARunnableS24S0300000_19_I1(livePreviewAiSummaryNewWidget3, new 0IgE(((LiveAiSummaryTypewriterAnimConfig) r7.getValue()).typewriterAnimMaxSpeed, ((LiveAiSummaryTypewriterAnimConfig) r7.getValue()).typewriterAnimMinSpeed), z ? new InterfaceC189080iUb() { // from class: X.0iUa
            @Override // X.InterfaceC189080iUb
            public final void LIZ() {
                if (z) {
                    livePreviewAiSummaryNewWidget3.n0();
                }
            }
        } : null, 2);
        livePreviewAiSummaryNewWidget3.LLLILZJ = aRunnableS24S0300000_19_I12;
        00fM.LJJZZI(80L, 0IeW.LIZ(), aRunnableS24S0300000_19_I12);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.LL.getView();
        if (view != null) {
            00fM.Id(view, this.LLJJIJI);
        }
        View view2 = this.LL.getView();
        if (view2 != null) {
            00fM.R4(view2, this.LL.k0() ? 0.0f : 1.0f);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("translation bottomTips to show guide translationY:");
        sbLIZ.append(this.LLJJIJIIJIL);
        06Q7.LJIIIZ("ttlive_preview_ai_summary", 02y4.LIZIZ(sbLIZ));
    }
}
