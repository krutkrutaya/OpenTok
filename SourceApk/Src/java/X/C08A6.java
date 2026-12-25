package X;

import com.ss.android.ugc.aweme.video.preload.VideoPreloadManager;
import java.util.Map;

/* renamed from: X.08A6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08A6 extends 06QK {
    public final /* synthetic */ Map LL;
    public final /* synthetic */ VideoPreloadManager LLJJIJI;

    public C08A6(VideoPreloadManager videoPreloadManager, Map map) {
        this.LLJJIJI = videoPreloadManager;
        this.LL = map;
    }

    public final boolean LIZ() {
        VideoPreloadManager videoPreloadManager = this.LLJJIJI;
        if (videoPreloadManager.LIZ == null) {
            videoPreloadManager.LIZJ = this.LL;
            return false;
        }
        videoPreloadManager.LJJZZI().LJIIZILJ(this.LL);
        return false;
    }
}
