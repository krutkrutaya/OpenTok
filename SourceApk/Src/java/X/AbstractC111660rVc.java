package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.linkroom.dataholder.LinkControlDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbstractC111660rVc extends 1KOH<InterfaceC111650rVb> implements C0rZO {
    public final Room LL;
    public 0TxP LLJJIJI;

    public AbstractC111660rVc(Room room, LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
        this.LL = room;
    }

    public static int LJJJJLL(String str) {
        switch (str.hashCode()) {
            case -1372966201:
                return !str.equals("kickout_with_profile") ? 0 : 2;
            case -520746559:
                return str.equals("kickout_with_rtc_user_leaved") ? 3 : 0;
            case -325227317:
                return !str.equals("kickout_with_popup_confirm") ? 0 : 2;
            case 1917515391:
                return str.equals("kickout_with_timeout") ? 1 : 0;
            default:
                return 0;
        }
    }

    public void LJIIL(long j, String str, int i, boolean z, String str2, String str3, C0rZQ c0rZQ, LinkPlayerInfo linkPlayerInfo, Integer num, Function1 function1, String str4) {
    }

    public void LJJIJ(long j, String str, String str2, LinkPlayerInfo linkPlayerInfo) {
    }

    public void LJJJJL(LinkPlayerInfo linkPlayerInfo, int i, boolean z) {
    }

    public void LJJJJLI(long j, Function0 function0, Function1 function1) {
    }

    public void LJJJJZ(0TFW r1) {
    }

    public void LJJJJZI() {
    }

    public C0rdB LJJJLIIL(DataChannel dataChannel, 037X r12, MultiGuestDataHolder multiGuestDataHolder, LinkControlDataHolder linkControlDataHolder, int i, C0rcO c0rcO, C0rcM c0rcM, String str, C0rdF c0rdF) {
        return new C0rdB(dataChannel, r12, multiGuestDataHolder, linkControlDataHolder, i, c0rcO, c0rcM, str, c0rdF);
    }

    public 0TxP LJJJLZIJ() {
        return this.LLJJIJI;
    }

    public void Q51(1JiR r1) {
    }
}
