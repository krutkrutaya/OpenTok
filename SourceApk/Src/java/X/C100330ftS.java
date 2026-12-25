package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.bpea.basics.Cert;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ftS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C100330ftS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveBroadcastFragment LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Cert LLJJIJIL;
    public final /* synthetic */ Bundle LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100330ftS(LiveBroadcastFragment liveBroadcastFragment, boolean z, boolean z2, Cert cert, Bundle bundle) {
        super(0);
        this.LL = liveBroadcastFragment;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = cert;
        this.LLJJJ = bundle;
    }

    public final Object invoke() {
        this.LL.o10(true);
        if (this.LLJJIJI) {
            06Q7.LIZIZ("LiveBroadcastFragment", "stopLive: reason= ControlMessage ROOM_LIVE_FINISH");
        }
        if (this.LLJJIJIIJIL && !03T3.LJ(this.LL.LLLLLL)) {
            1LRg.LJFF().OF0();
            Context context = this.LL.getContext();
            17WH r1 = new 17WH(this.LL.LLLLLL);
            r1.LIZJ = true;
            r1.LIZIZ = 050n.LJIJI(2131855776);
            17WD.LIZ(context, r1);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("room close onLiveEnd endByBanned:");
        sbLIZ.append(this.LLJJIJIIJIL ? "true" : "false");
        06Q7.LIZIZ("LiveBroadcastFragment", 02y4.LIZIZ(sbLIZ));
        this.LL.g10(this.LLJJIJIL, this.LLJJJ);
        return Unit.LIZ;
    }
}
