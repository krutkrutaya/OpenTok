package X;

import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0SDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SDH {
    public static LinkCrossRoomDataHolder LIZ(long j, DataChannel dataChannel, String str) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        if (linkCrossRoomDataHolder != null) {
            linkCrossRoomDataHolder.LIZIZ(str);
        }
        LinkCrossRoomDataHolder linkCrossRoomDataHolder2 = LinkCrossRoomDataHolder.LJLLI;
        if (linkCrossRoomDataHolder2 != null) {
            linkCrossRoomDataHolder2.LIZIZ = null;
        }
        LinkCrossRoomDataHolder.LJLLI = null;
        LinkCrossRoomDataHolder linkCrossRoomDataHolder3 = new LinkCrossRoomDataHolder(j, dataChannel);
        LinkCrossRoomDataHolder.LJLLI = linkCrossRoomDataHolder3;
        return linkCrossRoomDataHolder3;
    }

    public static LinkCrossRoomDataHolder LIZIZ() {
        if (LinkCrossRoomDataHolder.LJLLI == null) {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            LinkCrossRoomDataHolder.LJLLI = new LinkCrossRoomDataHolder(room != null ? room.getId() : 0L, null);
        }
        return LinkCrossRoomDataHolder.LJLLI;
    }

    public static void LIZJ(long j, String str) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        if (linkCrossRoomDataHolder == null || linkCrossRoomDataHolder.LIZ != j) {
            return;
        }
        linkCrossRoomDataHolder.LIZIZ(str);
        LinkCrossRoomDataHolder linkCrossRoomDataHolder2 = LinkCrossRoomDataHolder.LJLLI;
        if (linkCrossRoomDataHolder2 != null) {
            linkCrossRoomDataHolder2.LIZIZ = null;
        }
        LinkCrossRoomDataHolder.LJLLI = null;
    }
}
