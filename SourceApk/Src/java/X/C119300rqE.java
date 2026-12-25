package X;

import Y.ARunnableS73S0100000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.RealLinkControlWidgetCreatedChannel;
import com.bytedance.android.livesdk.dataChannel.EnterRoom3sEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0rqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119300rqE {
    public final DataChannel LIZ;
    public final C119290rqD LIZIZ;
    public final Function1<Long, Unit> LIZJ;
    public IMessageManager LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public final ARunnableS73S0100000_24_I1 LJII = new ARunnableS73S0100000_24_I1(this, 56);
    public final C162940teQ LJIIIIZZ = new C162940teQ(this, 6);

    public C119300rqE(DataChannel dataChannel, C119290rqD c119290rqD, C119320rqG c119320rqG) {
        this.LIZ = dataChannel;
        this.LIZIZ = c119290rqD;
        this.LIZJ = c119320rqG;
    }

    public final void LIZ() {
        if (this.LJI) {
            return;
        }
        IMessageManager iMessageManager = (IMessageManager) this.LIZ.fY(0SD6.class);
        if (iMessageManager != null) {
            07zL.LIZLLL(this);
            this.LJFF = false;
            if (this.LJ) {
                this.LJ = false;
                this.LIZ.Oa3(this);
            }
            IMessageManager iMessageManager2 = this.LIZLLL;
            if (iMessageManager == iMessageManager2) {
                return;
            }
            if (iMessageManager2 != null) {
                this.LIZLLL = null;
                try {
                    iMessageManager2.removeMessageListener(this.LJIIIIZZ);
                } catch (Exception e) {
                    06Q7.LJFF("MultiGuestRoomMode", "removeMessageListener failed", e);
                }
            }
            iMessageManager.addMessageListener(0KEG.BUDDY_UP_CHANGE_MESSAGE.getIntType(), this.LJIIIIZZ);
            this.LIZLLL = iMessageManager;
            06Q7.LIZIZ("MultiGuestRoomMode", "registered BuddyUpChangeMessage listener");
            return;
        }
        if (!this.LJ && !this.LJI) {
            this.LJ = true;
            DataChannel dataChannel = this.LIZ;
            dataChannel.Sa3(RoomChannel.class, this, new AwS545S0100000_24_I1(this, 678));
            dataChannel.Sa3(RealLinkControlWidgetCreatedChannel.class, this, new AwS545S0100000_24_I1(this, 679));
            dataChannel.Ra3(EnterRoom3sEvent.class, this, new AwS545S0100000_24_I1(this, 680));
        }
        if (!0H7a.LJIJI(this.LIZ) || this.LJFF) {
            06Q7.LIZIZ("MultiGuestRoomMode", "bindMessageManagerIfNeeded waiting for MessageManagerData");
            return;
        }
        this.LJFF = true;
        06Q7.LIZIZ("MultiGuestRoomMode", "bindMessageManagerIfNeeded deferred for anchor frame draw");
        ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1 = this.LJII;
        if (aRunnableS73S0100000_24_I1 != null) {
            00fM.LJJLL(07zL.LIZ(), aRunnableS73S0100000_24_I1, this, 3L);
        }
    }
}
