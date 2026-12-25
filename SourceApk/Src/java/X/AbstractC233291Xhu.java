package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.EpiDecision;
import com.bytedance.android.livesdk.model.message.EpiMessage;
import com.bytedance.android.livesdkapi.depend.model.live.EpiphronDecision;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Map;

/* renamed from: X.1Xhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC233291Xhu<T> extends C1XhT<T, Room> implements OnMessageListener {
    public final 0P0T<T> LLJJJJ;
    public IMessageManager LLJJJJJIL;
    public T LLJJJJLIIL;

    public AbstractC233291Xhu(DataChannel dataChannel, C0N4B<T> c0n4b, 0P0T<T> r4) {
        super(dataChannel, c0n4b, RoomChannel.class);
        this.LLJJJJ = r4;
    }

    @Override // X.C1XhT, X.C1XhY, X.C1XiP
    public final void LJ() {
        super.LJ();
        IMessageManager iMessageManager = (IMessageManager) this.LLJJIJIIJIL.fY(0SD6.class);
        this.LLJJJJJIL = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.EPI_MESSAGE.getIntType(), this);
        }
    }

    @Override // X.C1XhT
    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public T LJII(Room room) {
        EpiphronDecision epiphronDecision = room.decisions;
        return LJIIIZ(epiphronDecision != null ? epiphronDecision.data : null);
    }

    public final T LJIIIZ(Map<String, String> map) {
        String str;
        if (map == null || (str = map.get(this.LL.LIZ)) == null) {
            return null;
        }
        return (T) this.LLJJJJ.parse(str);
    }

    public void onMessage(IMessage iMessage) {
        EpiDecision epiDecision;
        T tLJIIIZ;
        if (!(iMessage instanceof EpiMessage) || (epiDecision = ((EpiMessage) iMessage).decisions) == null || (tLJIIIZ = LJIIIZ(epiDecision.data)) == null) {
            return;
        }
        this.LLJJJJLIIL = tLJIIIZ;
        LJFF(tLJIIIZ);
    }

    @Override // X.C1XhT, X.C1XhY, X.C1XiP
    public final void release() {
        super.LJ();
        IMessageManager iMessageManager = this.LLJJJJJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.EPI_MESSAGE.getIntType(), this);
        }
        this.LLJJJJJIL = null;
    }
}
