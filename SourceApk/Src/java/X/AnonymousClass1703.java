package X;

import android.content.Context;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* renamed from: X.1703, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1703 {
    public static final void LIZ(Context context, DataChannel dataChannel, List<RankTabInfo> list) {
        0AMe r0;
        Room room;
        Room room2;
        Boolean bool;
        String str = "";
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String strLIZ = AnonymousClass1706.LIZ(((RankTabInfo) it2.next()).rankType, AnonymousClass1704.RANK_DIALOG.getScene());
                if (strLIZ != null) {
                    str = strLIZ;
                }
            }
        }
        boolean zBooleanValue = true;
        if (str.length() == 0) {
            return;
        }
        int iLJJI = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null || (zBooleanValue = bool.booleanValue())) ? 622 : (int) 050n.LJJI(0hMZ.LIZIZ(context));
        int iLJJI2 = (int) 050n.LJJI(0hMZ.LIZIZ(context));
        0TwQ r2 = 0TwO.LIZIZ(str);
        long id = 0;
        r2.LJJIIJ("room_id", String.valueOf((dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room2.getId()));
        r2.LJJIIJ("anchor_id", String.valueOf((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId()));
        if (dataChannel != null && (r0 = (0AMe) dataChannel.fY(1FGk.class)) != null) {
            id = r0.getId();
        }
        r2.LJJIIJ("user_id", String.valueOf(id));
        EnumC1768815wK enumC1768815wK = EnumC1768815wK.DP;
        r2.LJIIJJI(iLJJI, enumC1768815wK);
        r2.LJJII(iLJJI2, enumC1768815wK);
        r2.LJIJJLI(8, enumC1768815wK);
        r2.LJJI("bottom");
        r2.LJIIJ("bottom");
        r2.LJIILL("end");
        r2.LJIIZILJ("end");
        String string = r2.LIZ().toString();
        String string2 = UUID.randomUUID().toString();
        if (context != null) {
            04jJ.LIZJ(IHybridContainerService.class).av2(context, string, new C1868816Ts(iLJJI, dataChannel, string2, zBooleanValue));
        }
    }
}
