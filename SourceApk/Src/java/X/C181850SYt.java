package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0SYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181850SYt implements InterfaceC181810SYp {
    public int LIZ;
    public int LIZIZ;
    public long LIZJ;

    @Override // X.InterfaceC181810SYp
    public final void Oq() {
        this.LIZIZ = 0;
        this.LIZ = 0;
        this.LIZJ = 0L;
    }

    @Override // X.InterfaceC181810SYp
    public final void s3(Fragment fragment, DataChannel dataChannel) {
        IMessageManager iMessageManager;
        Room room;
        this.LIZJ = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId();
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) == null) {
            return;
        }
        iMessageManager.addAsyncMessageListener(0KEG.GIFT.getIntType(), new OnMessageListener() { // from class: X.0SYy
            public final void onMessage(IMessage iMessage) {
                if (((BaseMessage) iMessage).isCurrentRoom(this.LL.LIZJ)) {
                    if (iMessage instanceof GiftMessage) {
                        GiftMessage giftMessage = (GiftMessage) iMessage;
                        Gift gift = giftMessage.mGift;
                        if (gift != null && gift.combo && giftMessage.repeatEnd == 0) {
                            return;
                        }
                        int iMax = Math.max(giftMessage.repeatCount, giftMessage.comboCount);
                        if (iMax < 1) {
                            iMax = 1;
                        }
                        if (gift == null || !gift.LJIIJJI()) {
                            this.LL.LIZ += iMax;
                        } else {
                            this.LL.LIZIZ += iMax;
                        }
                    }
                    C181850SYt c181850SYt = this.LL;
                    try {
                        Map<String, Object> map = C168400Rss.LIZ;
                        C168400Rss.LIZIZ(C754102y9.LJIIJJI(new Pair("small_gifts", Integer.valueOf(c181850SYt.LIZ)), new Pair("large_gifts", Integer.valueOf(c181850SYt.LIZIZ))), "livesdk_custom_log_sum_gifts", null);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
        });
    }
}
