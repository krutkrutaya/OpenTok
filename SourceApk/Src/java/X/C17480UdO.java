package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.guest.GuestBusinessUserManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17480UdO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ GuestBusinessUserManager LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17480UdO(Lifecycle lifecycle, GuestBusinessUserManager guestBusinessUserManager, String str) {
        super(0);
        this.LL = lifecycle;
        this.LLJJIJI = guestBusinessUserManager;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        if (this.LL.getCurrentState() == Lifecycle.State.RESUMED) {
            DataChannel dataChannel = this.LLJJIJI.LLJJJJLIIL;
            int i = 07G7.LJ().LJJII;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append("-GuestBusinessUserManager#logGuestConnStatus");
            0PUj.LJIIJ(i, dataChannel, "connection_start", (String) null, 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
