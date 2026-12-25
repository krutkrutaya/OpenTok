package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.dataChannel.AudienceInteractionDialogLinkHostClickEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0sNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131580sNy extends 1UyV {
    public final DataChannel LIZ;

    public C131580sNy(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LIZJ(Context context, 17Ig r5) {
        Room room;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestAction execute roomId=");
        DataChannel dataChannel = this.LIZ;
        sbLIZ.append((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getId()));
        sbLIZ.append(" source=shared_panel");
        06Q7.LJIIIZ("LiveSheetActionProvider", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel2 = this.LIZ;
        if (dataChannel2 != null) {
            dataChannel2.L90(AudienceInteractionDialogLinkHostClickEvent.class, "shared_panel");
        }
    }

    public final int LIZLLL() {
        return 2130775053;
    }

    public final String LJ() {
        return "multi_guest_action";
    }

    public final String LJFF() {
        return 0TZv.LIZJ(2131846113, "pm_liveicon_multi");
    }

    public final int LJI() {
        return 2131846113;
    }

    public final void LJII(ImageView imageView, View view, int i) {
        Room room;
        User owner;
        FollowInfo followInfo;
        Room room2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestAction show roomId=");
        DataChannel dataChannel = this.LIZ;
        sbLIZ.append((dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room2.getId()));
        sbLIZ.append(" adapterPos=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("LiveSheetActionProvider", 02y4.LIZIZ(sbLIZ));
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null) {
            DataChannel dataChannel2 = this.LIZ;
            iInteractServiceLIZJ.ew0((dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus(), this.LIZ);
        }
    }

    public final int LJIIIIZZ() {
        return 8;
    }
}
