package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17YM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17YM implements InterfaceC2136417Yq, OnIMMessageListener {
    public final Room LL;
    public final Context LLJJIJI;
    public final C2135917Yl LLJJIJIIJIL;
    public final DataChannel LLJJIJIL;
    public IMessageManager LLJJJ;

    public C17YM(Room room, Context context, C2135917Yl c2135917Yl, DataChannel dataChannel) {
        this.LL = room;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c2135917Yl;
        this.LLJJIJIL = dataChannel;
    }

    public static final String LJI() {
        return 050n.LJIJI(2131844121);
    }

    public static final String LJIIIIZZ() {
        return 050n.LJIJI(2131858176);
    }

    @Override // X.InterfaceC2136417Yq
    public final boolean LIZ() {
        Room room;
        User owner;
        SubscribeInfo subscribeInfo;
        return 0SbD.LJIILL(this.LLJJIJIL) && (room = this.LL) != null && (owner = room.getOwner()) != null && (subscribeInfo = owner.getSubscribeInfo()) != null && subscribeInfo.status == 3 && 0hK0.LIZIZ(this.LL) > 0;
    }

    @Override // X.InterfaceC2136417Yq
    public final int LIZIZ() {
        return 1;
    }

    @Override // X.InterfaceC2136417Yq
    public final void LIZJ() {
    }

    @Override // X.InterfaceC2136417Yq
    public final void LIZLLL() {
        DataChannel dataChannel = this.LLJJIJIL;
        IMessageManager iMessageManager = dataChannel != null ? (IMessageManager) dataChannel.fY(0SD6.class) : null;
        this.LLJJJ = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.MEMBER.getIntType(), this);
        }
    }

    @Override // X.InterfaceC2136417Yq
    public final C2137017Yw LJ() {
        return new C2137017Yw(LJIIIIZZ(), LJII(), LJI(), LJFF());
    }

    public final Function0<Unit> LJFF() {
        return new C17YN(this);
    }

    public final String LJII() {
        return 00fM.k4(050n.LJIJI(2131844123), Arrays.copyOf(new Object[]{Long.valueOf(0hK0.LIZIZ(this.LL))}, 1));
    }

    public final String messageListenerBizTag() {
        return "sub_only_live";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    @Override // X.InterfaceC2136417Yq
    public final void onHide() {
    }

    public final void onMessage(IMessage iMessage) {
        if ((iMessage instanceof MemberMessage) && ((MemberMessage) iMessage).action == 28) {
            Room room = this.LL;
            if (room != null) {
                room.liveSubOnly = 1L;
            }
            if (LIZ()) {
                this.LLJJIJIIJIL.LJ(this);
            }
        }
    }

    @Override // X.InterfaceC2136417Yq
    public final void onShow() {
    }

    @Override // X.InterfaceC2136417Yq
    public final void onUnload() {
        IMessageManager iMessageManager = this.LLJJJ;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
    }
}
