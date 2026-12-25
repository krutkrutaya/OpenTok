package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LivePreviewAiSummaryNewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;

/* renamed from: X.0iUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189100iUd extends AnimatorListenerAdapter {
    public final /* synthetic */ LivePreviewAiSummaryNewWidget LL;

    public C189100iUd(LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget) {
        this.LL = livePreviewAiSummaryNewWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        NextLiveData nextLiveData;
        View view = this.LL.getView();
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        0TFj r0 = this.LL.LLJZ;
        if (r0 != null) {
            for (Pair pair : r0.getAiSummaryContentViewList()) {
                Iterator it = ((ArrayList) ((0TFo) pair.getSecond()).LIZJ).iterator();
                while (it.hasNext()) {
                    ((0THT) it.next()).LIZ();
                }
                00fM.y5((TuxTextView) pair.getFirst(), 0TFn.LIZIZ());
            }
        }
        LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget = this.LL;
        livePreviewAiSummaryNewWidget.LLLFZ = null;
        livePreviewAiSummaryNewWidget.i0();
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = this.LL.d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLLF) == null) {
            return;
        }
        nextLiveData.setValue(Boolean.TRUE);
    }
}
