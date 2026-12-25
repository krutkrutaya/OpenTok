package X;

import android.animation.Animator;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowVM;

/* renamed from: X.0iVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVN implements View.OnClickListener {
    public final /* synthetic */ LivePreviewFollowGuideCardWidget LL;

    public C0iVN(LivePreviewFollowGuideCardWidget livePreviewFollowGuideCardWidget) {
        this.LL = livePreviewFollowGuideCardWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MutableLiveData mutableLiveData;
        this.LL.f0().setText(050n.LJIJI(2131861084));
        this.LL.f0().setButtonVariant(2);
        0JHc.LIZIZ(this.LL.Q());
        LivePreviewFollowVM livePreviewFollowVM = (LivePreviewFollowVM) this.LL.LLJLIL.getValue();
        if (livePreviewFollowVM != null && (mutableLiveData = livePreviewFollowVM.LL) != null) {
            mutableLiveData.setValue(Boolean.TRUE);
        }
        Animator animator = this.LL.LLLFFI;
        if (animator == null || !animator.isRunning()) {
            LivePreviewFollowGuideCardWidget livePreviewFollowGuideCardWidget = this.LL;
            Runnable runnable = livePreviewFollowGuideCardWidget.LLLI;
            if (runnable != null) {
                03bk.LIZ.removeCallbacks(runnable);
            }
            0PWG r3 = new 0PWG(livePreviewFollowGuideCardWidget);
            livePreviewFollowGuideCardWidget.LLLI = r3;
            00fM.LJJZZI(1000L, 03bk.LIZ, r3);
        }
    }
}
