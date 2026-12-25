package X;

import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07Lt, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07Lt implements C07Lr {
    public final /* synthetic */ FeedLiveStatusManagerComponent LIZ;

    public C07Lt(FeedLiveStatusManagerComponent feedLiveStatusManagerComponent) {
        this.LIZ = feedLiveStatusManagerComponent;
    }

    @Override // X.C07Lr
    public final boolean LIZ() {
        Hox hoxGt;
        FeedLiveStatusManagerComponent feedLiveStatusManagerComponent = this.LIZ;
        return 07FX.LJIIJ(feedLiveStatusManagerComponent.getPanelContext()) && !feedLiveStatusManagerComponent.LLJJIJI && !feedLiveStatusManagerComponent.LLJJIJIIJIL && feedLiveStatusManagerComponent.LLJJJIL && (hoxGt = feedLiveStatusManagerComponent.gt()) != null && hoxGt.Za3("For You");
    }

    @Override // X.C07Lr
    public final void LIZIZ(List<FeedUserRoomMonitorMessage> list) throws JSONException {
        C500008Pc c500008PcYs = this.LIZ.Ys();
        c500008PcYs.getClass();
        FeedUserRoomMonitorMessage feedUserRoomMonitorMessage = (FeedUserRoomMonitorMessage) C03SI.LJJLIIIIJ(list);
        if (feedUserRoomMonitorMessage != null) {
            boolean zLJI = Intrinsics.LJI(feedUserRoomMonitorMessage.LL, "findu_ecom_highlight");
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("hot_reload_type", 7);
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<FeedUserRoomMonitorMessage> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(it.next().roomId));
            }
            jSONObject.put("findu_roomid_list", new JSONArray((Collection) arrayList));
            jSONObject.put("sort_backend", zLJI ? 2 : 1);
            c500008PcYs.LIZ.onEvent("live_card_hot_refresh_findu_key", jSONObject);
        }
    }

    @Override // X.C07Lr
    public final List<Aweme> LIZJ() {
        return this.LIZ.getAwemeList();
    }

    @Override // X.C07Lr
    public final int b8() {
        return this.LIZ.LLILL();
    }
}
