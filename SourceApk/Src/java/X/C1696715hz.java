package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.SimpleEventListener;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1696715hz extends SimpleEventListener {
    public final DataChannel LIZ;
    public int LIZIZ;
    public final int LIZJ = 50;

    public C1696715hz(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public static String LJII(int i) {
        return i >= 0 ? i < 51 ? "0~50" : 51 <= i ? i < 101 ? "51~100" : 101 <= i ? i < 151 ? "101~150" : i < 201 ? "151~200" : ">200" : ">200" : ">200" : ">200";
    }

    public final void onEnqueueMessage(List<IMessage> list, List<IMessage> list2) {
        DataChannel dataChannel = this.LIZ;
        C15i0 c15i0 = (C15i0) dataChannel.fY(1FGz.class);
        if (c15i0 != null) {
            c15i0.LIZ = list != null ? list.size() : 0;
        } else {
            c15i0 = null;
        }
        dataChannel.Zk0(1FGz.class, c15i0);
    }

    public final void onPreDispatchMessage(IMessage iMessage) throws JSONException {
        Object obj;
        int i = this.LIZIZ;
        this.LIZIZ = i + 1;
        if (i < this.LIZJ) {
            return;
        }
        this.LIZIZ = 0;
        C15i0 c15i0 = (C15i0) this.LIZ.fY(1FGz.class);
        if (c15i0 == null) {
            return;
        }
        int i2 = c15i0.LIZ;
        int i3 = c15i0.LIZIZ;
        int i4 = c15i0.LIZJ;
        04jJ.LIZJ(IHostAction.class).addNpthTag("live_biz_queue_size_message", LJII(i2));
        04jJ.LIZJ(IHostAction.class).addNpthTag("live_biz_queue_size_gift", LJII(i4));
        04jJ.LIZJ(IHostAction.class).addNpthTag("live_biz_queue_size_publicscreen", LJII(i3));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Update LiveBizQueueSize as NPTH tag: live_message_queue_size: ");
        sbLIZ.append(i2);
        sbLIZ.append(", live_publicscreen_rv_size: ");
        sbLIZ.append(i3);
        sbLIZ.append(", live_gift_outer_queue_size: ");
        sbLIZ.append(i4);
        06Q7.LJIIIZ("MessageUpdateNpthTagEventListener", 02y4.LIZIZ(sbLIZ));
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(0S02.class);
        if (map == null || (obj = map.get("anchor_id")) == null) {
            obj = "0";
        }
        boolean zLJI = Intrinsics.LJI(strValueOf, obj);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_anchor", zLJI);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("queue_size_message", i2);
        jSONObject2.put("queue_size_gift", i4);
        jSONObject2.put("queue_size_publicscreen", i3);
        0H50.LJ("ttlive_livesdk_biz_queue_size", jSONObject, jSONObject2, new JSONObject());
        super.onPreDispatchMessage(iMessage);
    }
}
