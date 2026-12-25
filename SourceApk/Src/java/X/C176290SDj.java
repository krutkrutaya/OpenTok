package X;

import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.linkmic.common.CohostUserInfo;

/* renamed from: X.0SDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176290SDj extends AbstractC176280SDi implements C0SDQ {
    public static final C176290SDj LIZ = new C176290SDj();
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0Ofz());

    @Override // X.C0SDQ
    public final void LJFF(long j) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        LinkCrossRoomDataHolder linkCrossRoomDataHolderLIZIZ = C0SDH.LIZIZ();
        if (j > 0) {
            linkCrossRoomDataHolderLIZIZ.LIZLLL = j;
            LinkCrossRoomDataHolder.LJLLILLLL = j;
            linkCrossRoomDataHolderLIZIZ.LIZJ = true;
        }
    }

    @Override // X.C0SDQ
    public final void LJJIJ(0IWI r2) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        C0SDH.LIZIZ().LJIIIIZZ = r2;
    }

    @Override // X.C0SDQ
    public final 0IWI LJJJZ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return C0SDH.LIZIZ().LJIIIIZZ;
    }

    @Override // X.C0SDQ
    public final void LJL(0IWI r2) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        C0SDH.LIZIZ().LJII = r2;
        if (0H9X.LIZIZ(r2 != null ? Boolean.valueOf(r2.LIZ()) : null)) {
            LJJIJ(r2);
        }
    }

    @Override // X.C0SDQ
    public final Map<Long, Boolean> LJLIIIL() {
        return (Map) LIZIZ.getValue();
    }

    @Override // X.C0SDQ
    public final Map<Long, Map<Long, CohostUserInfo>> LJLJI() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return C0SDH.LIZIZ().LJIILIIL;
    }

    @Override // X.C0SDQ
    public final long LJLZ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return C0SDH.LIZIZ().LJIIJJI;
    }

    @Override // X.C0SDQ
    public final 0IWI LJZ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return C0SDH.LIZIZ().LJII;
    }

    @Override // X.C0SDQ
    public final void LLF() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        C0SDH.LIZIZ();
    }

    @Override // X.C0SDQ
    public final void LLFII(Map<Long, ? extends Map<Long, CohostUserInfo>> map) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        C0SDH.LIZIZ().LJIILIIL = map;
    }

    @Override // X.C0SDQ
    public final boolean LLJILJIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        LinkCrossRoomDataHolder linkCrossRoomDataHolderLIZIZ = C0SDH.LIZIZ();
        long j = linkCrossRoomDataHolderLIZIZ.LIZLLL;
        return j > 0 && linkCrossRoomDataHolderLIZIZ.LJIIIZ.get(Long.valueOf(j)) == 0gPK.ROOM_ENTER;
    }

    @Override // X.C0SDQ
    public final void LLJJI(long j, 0gPK r14) throws JSONException {
        LiveMode streamType;
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        LinkCrossRoomDataHolder linkCrossRoomDataHolderLIZIZ = C0SDH.LIZIZ();
        if (j > 0) {
            if (r14 == 0gPK.ROOM_ENTER) {
                linkCrossRoomDataHolderLIZIZ.LJIIL = System.currentTimeMillis();
            }
            if (linkCrossRoomDataHolderLIZIZ.LJIIIZ.get(Long.valueOf(j)) == null) {
                linkCrossRoomDataHolderLIZIZ.LJIIIZ.put(Long.valueOf(j), r14);
            } else {
                linkCrossRoomDataHolderLIZIZ.LJIIIZ.put(Long.valueOf(j), 0gPK.SUCCESS);
            }
            linkCrossRoomDataHolderLIZIZ.LJIIJ = System.currentTimeMillis();
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            long ownerUserId = room != null ? room.getOwnerUserId() : 0L;
            0AMP r0 = UserService.getInstance().user();
            long currentUserId = r0 != null ? r0.getCurrentUserId() : 0L;
            if (ownerUserId != currentUserId) {
                JSONObject jSONObject = new JSONObject();
                C171620Ry4.LJ(linkCrossRoomDataHolderLIZIZ.LIZLLL, "channel_id", jSONObject);
                C171620Ry4.LJFF("room_id", Room.isValid(room) ? room.getIdStr() : PlayableEtAttribution.NO_SOURCE_ID, jSONObject);
                C171620Ry4.LJ(ownerUserId, "anchor_id", jSONObject);
                C171620Ry4.LJ(currentUserId, "current_user_id", jSONObject);
                C171620Ry4.LJFF("event_id", r14.getValue(), jSONObject);
                C171620Ry4.LJFF("live_type", (room == null || (streamType = room.getStreamType()) == null) ? null : 0JsW.LIZ(streamType), jSONObject);
                0H50.LJIIIIZZ("ttlive_client_co_host_identify_event", 0, jSONObject);
            }
        }
    }

    @Override // X.C0SDQ
    public final void LLJLILLLLZIIL(long j) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        C0SDH.LIZIZ().LJIIJJI = j;
    }

    @Override // X.C0SDQ
    public final Boolean xu(long j) {
        return (Boolean) ((Map) LIZIZ.getValue()).get(Long.valueOf(j));
    }
}
