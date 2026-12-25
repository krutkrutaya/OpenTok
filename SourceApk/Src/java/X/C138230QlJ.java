package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import java.lang.ref.WeakReference;

/* renamed from: X.0QlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138230QlJ implements 0NsG {
    public final /* synthetic */ WeakReference LL;
    public final /* synthetic */ BaseListFragmentPanel LLJJIJI;

    public C138230QlJ(BaseListFragmentPanel baseListFragmentPanel, WeakReference weakReference) {
        this.LLJJIJI = baseListFragmentPanel;
        this.LL = weakReference;
    }

    public final void LLLIL(float f, float f2) {
        VideoShrinkAbility videoShrinkAbility = (VideoShrinkAbility) this.LL.get();
        if (videoShrinkAbility != null) {
            videoShrinkAbility.Ap(f, f2, new C139050Qmd());
        } else {
            this.LLJJIJI.LLJZIJLIL.LJ("shrink ability is null as it has been recycled.");
        }
    }
}
