package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import java.lang.ref.WeakReference;

/* renamed from: X.0QlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138240QlK implements 0Nbj {
    public final /* synthetic */ WeakReference LIZ;
    public final /* synthetic */ BaseListFragmentPanel LIZIZ;

    public C138240QlK(BaseListFragmentPanel baseListFragmentPanel, WeakReference weakReference) {
        this.LIZIZ = baseListFragmentPanel;
        this.LIZ = weakReference;
    }

    public final Boolean LIZ() {
        VideoShrinkAbility videoShrinkAbility = (VideoShrinkAbility) this.LIZ.get();
        if (videoShrinkAbility != null) {
            return Boolean.valueOf(videoShrinkAbility.g80());
        }
        this.LIZIZ.LLJZIJLIL.LJ("getRealShrink: ability is null as it has been recycled.");
        return null;
    }

    public final void onStateChanged(int i, int i2) {
        VideoShrinkAbility videoShrinkAbility = (VideoShrinkAbility) this.LIZ.get();
        if (videoShrinkAbility != null) {
            videoShrinkAbility.D0(i, i2);
        } else {
            this.LIZIZ.LLJZIJLIL.LJ("shrink ability is null as it has been recycled.");
        }
    }
}
