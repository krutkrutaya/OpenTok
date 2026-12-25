package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import kotlin.jvm.internal.AwS388S0200000_16_I1;

/* renamed from: X.0YVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YVF implements Runnable {
    public final /* synthetic */ C67580YSw LL;
    public final /* synthetic */ NewTopRightBannerWidget LLJJIJI;

    public C0YVF(C67580YSw c67580YSw, NewTopRightBannerWidget newTopRightBannerWidget) {
        this.LL = c67580YSw;
        this.LLJJIJI = newTopRightBannerWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NewTopRightBannerWidget@7df5.onLoad$1$pausedRunnable$1");
        try {
            BannerInRoomCollection bannerInRoomCollection = this.LL.LIZIZ;
            NewTopRightBannerWidget newTopRightBannerWidget = this.LLJJIJI;
            newTopRightBannerWidget.LLL = bannerInRoomCollection.campaignCenterTabEntry;
            07PJ.LJFF(20, 100L, this.LLJJIJI, new AwS388S0200000_16_I1(newTopRightBannerWidget, bannerInRoomCollection, 5));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewTopRightBannerWidget@7df5.onLoad$1$pausedRunnable$1");
        }
        02xm.LIZIZ("NewTopRightBannerWidget@7df5.onLoad$1$pausedRunnable$1");
    }
}
