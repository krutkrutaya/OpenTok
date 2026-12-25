package X;

import android.content.Context;
import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService;

/* renamed from: X.0gKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117350gKu implements 0Ibe {
    public final /* synthetic */ BgVideoBroadcastService LL;

    public C117350gKu(BgVideoBroadcastService bgVideoBroadcastService) {
        this.LL = bgVideoBroadcastService;
    }

    public final void LLLLLLZZ(Context context) {
        BgVideoBroadcastService bgVideoBroadcastService = this.LL;
        bgVideoBroadcastService.LLJJJJJIL = false;
        bgVideoBroadcastService.LIZIZ();
        this.LL.LJFF();
    }

    public final void LLZZLLIL(Context context) {
        BgVideoBroadcastService bgVideoBroadcastService = this.LL;
        bgVideoBroadcastService.LLJJJJJIL = true;
        bgVideoBroadcastService.LJFF();
    }
}
