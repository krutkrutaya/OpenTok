package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;

/* renamed from: X.0BkB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BkB implements Runnable {
    public final /* synthetic */ VideoTagContainer LL;

    public C0BkB(VideoTagContainer videoTagContainer) {
        this.LL = videoTagContainer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("VideoTagContainer@f103.selectSubscribeViewModel$1$1");
        try {
            try {
                C0BkD.LIZ(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType);
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VideoTagContainer@f103.selectSubscribeViewModel$1$1");
        }
        C751802xm.LIZIZ("VideoTagContainer@f103.selectSubscribeViewModel$1$1");
    }
}
