package X;

import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService2;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0QVD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QVD implements Runnable {
    public final /* synthetic */ BgVideoBroadcastService2 LL;

    public C0QVD(BgVideoBroadcastService2 bgVideoBroadcastService2) {
        this.LL = bgVideoBroadcastService2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("BgVideoBroadcastService2@dcbe.onCreate$2");
        try {
            DataChannel dataChannel = BgVideoBroadcastService2.LLJZIJLIL;
            if (dataChannel != null) {
                dataChannel.Qa3(BgVideoBroadcastService2.LLL, PauseLiveChannel.class, new 0gKt(this.LL));
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BgVideoBroadcastService2@dcbe.onCreate$2");
        }
        C751802xm.LIZIZ("BgVideoBroadcastService2@dcbe.onCreate$2");
    }
}
