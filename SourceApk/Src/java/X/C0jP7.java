package X;

import com.bytedance.android.livesdkapi.depend.model.live.bubble.BubbleSettingData;
import com.ss.android.ugc.aweme.feed.util.LiveBubbleUtil;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* renamed from: X.0JP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JP7 implements Runnable {
    public final /* synthetic */ BubbleSettingData LL;

    public C0JP7(BubbleSettingData bubbleSettingData) {
        this.LL = bubbleSettingData;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveBubbleUtil@6424.handler$1$handleMessage$1$1");
        try {
            try {
                LiveBubbleUtil.LJFF();
                LiveBubbleUtil.LJIL = ((this.LL.getShowInterval() + this.LL.getCacheInterval()) * LSPassThroughRecordSizeConfig.DEFAULT) + System.currentTimeMillis();
            } catch (Exception e) {
                06Q7.LJI("LiveBubbleUtil", e);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBubbleUtil@6424.handler$1$handleMessage$1$1");
        }
        02xm.LIZIZ("LiveBubbleUtil@6424.handler$1$handleMessage$1$1");
    }
}
