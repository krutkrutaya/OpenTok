package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;

/* renamed from: X.0SLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178460SLs {
    public final DataChannel LIZ;

    public C178460SLs(Fragment fragment, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        0IRU.LIZ().LJI(fragment, C178470SLt.class).LIZ(new 03C7() { // from class: X.0SLv
            public final void accept(Object obj) {
                C751802xm.LIZ("MiddleGroundShareHelper@9a69.<init>$1");
                this.LL.onEvent((C178470SLt) obj);
                C751802xm.LIZIZ("MiddleGroundShareHelper@9a69.<init>$1");
            }
        });
    }

    public final void onEvent(C178470SLt c178470SLt) {
        Room room;
        User user;
        if (c178470SLt.LIZ == null || (room = (Room) this.LIZ.fY(RoomChannel.class)) == null || (user = (User) this.LIZ.fY(RoomUserChannel.class)) == null || c178470SLt.LIZ.getDeltaIntimacy() <= 0) {
            return;
        }
        IMessage iMessageLJFF = 0YTG.LJFF(room.getId(), c178470SLt.LIZ.getDisplayText(), user);
        IMessageManager iMessageManager = (IMessageManager) this.LIZ.fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.insertMessage(iMessageLJFF, true);
        }
    }
}
