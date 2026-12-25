package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.livesdk.gift.model.GiftRealTimeUpdateParams;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.15bO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15bO extends 02zD implements Function1<Long, GiftRealTimeUpdateParams.MatchContext> {
    public C15bO() {
        super(1);
    }

    public final Object invoke(Object obj) {
        long id;
        long ownerUserId;
        0SC5 r0;
        long jLongValue = ((Number) obj).longValue();
        JSONObject jSONObject = new JSONObject();
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null) {
            iInteractServiceLIZJ.N60(jSONObject);
        }
        if (jSONObject.length() == 0) {
            return 1bei.LIZ(jSONObject);
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        ILiveMatchService iLiveMatchServiceLIZJ = 04jJ.LIZJ(ILiveMatchService.class);
        List listLJJIJ = (iLiveMatchServiceLIZJ == null || (r0 = iLiveMatchServiceLIZJ.G21(false)) == null) ? null : r0.LJJIJ();
        if (room != null) {
            id = room.getId();
            ownerUserId = room.getOwnerUserId();
        } else {
            id = 0;
            ownerUserId = 0;
        }
        if (jSONObject.length() == 0) {
            return 1bei.LIZ(jSONObject);
        }
        if (jLongValue != 0 && jLongValue == id && ownerUserId != 0 && listLJJIJ != null && listLJJIJ.contains(Long.valueOf(ownerUserId))) {
            return 1bei.LIZ(jSONObject);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("match info not of room=");
        sbLIZ.append(jLongValue);
        sbLIZ.append(" current=");
        sbLIZ.append(id);
        sbLIZ.append(", omit match_context");
        06Q7.LJIIIZ("RealTimeAssemble", 02y4.LIZIZ(sbLIZ));
        return null;
    }
}
