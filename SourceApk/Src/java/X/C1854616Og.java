package X;

import Y.ARunnableS35S0300000_30_I1;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livesdk.notify.LiveNotifyService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Og, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1854616Og extends 02zD implements Function1<0SD3, Unit> {
    public final /* synthetic */ 0SLn LL;
    public final /* synthetic */ LiveNotifyService LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1854616Og(0SLn r2, LiveNotifyService liveNotifyService, DataChannel dataChannel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = liveNotifyService;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final Object invoke(Object obj) {
        if (Intrinsics.LJI(((0SD3) obj).LIZIZ, "gbl_watch_live")) {
            0SLn r5 = this.LL;
            if (r5.LIZIZ == 0) {
                ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1 = new ARunnableS35S0300000_30_I1(r5, this.LLJJIJI, this.LLJJIJIIJIL, 8);
                r5.LIZIZ = System.currentTimeMillis();
                04jJ.LIZJ(ILiveDecisionService.class).Jb(0HBw.ROOM, "watch_live_duration_per_1s", Long.valueOf((System.currentTimeMillis() - this.LL.LIZIZ) / 1000), 0JK3.EPI.getGroupName(), false);
                this.LLJJIJI.LLJJIJIIJIL.removeCallbacksAndMessages(this.LLJJIJIIJIL);
                00uH.LIZIZ(this.LLJJIJI.LLJJIJIIJIL, aRunnableS35S0300000_30_I1, this.LLJJIJIIJIL, 1000L);
            }
        }
        return Unit.LIZ;
    }
}
