package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoInfoGenreTagContainerAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoGenreTagProtocol;

/* renamed from: X.0K9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K9A implements Runnable {
    public final /* synthetic */ VideoInfoGenreTagContainerAssem LL;
    public final /* synthetic */ VideoGenreTagProtocol LLJJIJI;

    public C0K9A(VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem, VideoGenreTagProtocol videoGenreTagProtocol) {
        this.LL = videoInfoGenreTagContainerAssem;
        this.LLJJIJI = videoGenreTagProtocol;
    }

    public final void LIZ() {
        View view;
        Object parent = this.LL.getContainerView().getParent();
        float fFloatValue = (((!(parent instanceof ViewGroup) || (view = (View) parent) == null) ? Float.valueOf(0.0f) : Integer.valueOf(view.getWidth())).floatValue() - this.LL.CW2()) + this.LLJJIJI.E9() + 04BV.LIZIZ(4);
        VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem = this.LL;
        int iIntValue = ((Number) videoInfoGenreTagContainerAssem.LLJLL.getValue()).intValue();
        08YI r0 = ((ReusedAssem) videoInfoGenreTagContainerAssem).cellProxy;
        if (fFloatValue >= iIntValue + (((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getIsTikTokStory() ? 05Bb.LIZJ(04BV.LIZIZ(30)) : 0)) {
            this.LLJJIJI.u6(true);
        } else {
            this.LLJJIJI.u6(false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoInfoGenreTagContainerAssem@7dde.tryContentionV2$1$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoInfoGenreTagContainerAssem@7dde.tryContentionV2$1$runnable$1");
        }
        02xm.LIZIZ("VideoInfoGenreTagContainerAssem@7dde.tryContentionV2$1$runnable$1");
    }
}
