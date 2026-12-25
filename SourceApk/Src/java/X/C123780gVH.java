package X;

import com.bytedance.android.livesdk.dataChannel.MemberMessageChannel;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* renamed from: X.0gVH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123780gVH implements OnMessageListener {
    public final Room LL;
    public DataChannel LLJJIJI;

    public C123780gVH(Room room) {
        this.LL = room;
    }

    public final void onMessage(IMessage iMessage) {
        DataChannel dataChannel;
        if (iMessage == null) {
            try {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            } catch (IllegalStateException unused) {
            }
        } else if ((iMessage instanceof MemberMessage) && ((BaseMessage) iMessage).isCurrentRoom(this.LL.getId()) && (dataChannel = this.LLJJIJI) != null) {
            dataChannel.Pz1(MemberMessageChannel.class, iMessage);
        }
    }
}
