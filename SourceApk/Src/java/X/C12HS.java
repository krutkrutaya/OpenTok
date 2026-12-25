package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.nearby.component.NearbyFeedDetailQuitComponent;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.12HS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12HS extends 06r8 {
    public final /* synthetic */ NearbyFeedDetailQuitComponent LL;

    public C12HS(NearbyFeedDetailQuitComponent nearbyFeedDetailQuitComponent) {
        this.LL = nearbyFeedDetailQuitComponent;
    }

    public final Map<String, String> mobExtraParams() {
        HashMap map = new HashMap();
        03jI r4 = 03jI.LIZIZ;
        r4.LJIILIIL("homepage_nearby", map, this.LL.LLJJIJI, true);
        NearbyFeedDetailQuitComponent nearbyFeedDetailQuitComponent = this.LL;
        09hP.LJJIFFI("enter_from", "homepage_nearby", map);
        IPoiService iPoiServiceLIZ = 07if.LIZ();
        IPoiService iPoiServiceLIZ2 = 07if.LIZ();
        Aweme aweme = nearbyFeedDetailQuitComponent.LLJJIJI;
        String requestId = null;
        09hP.LJIL(map, iPoiServiceLIZ.LJJIIJ(nearbyFeedDetailQuitComponent.LLJJIJI, iPoiServiceLIZ2.LJJLIIIJJIZ(aweme != null ? aweme.getAid() : null)));
        Aweme aweme2 = nearbyFeedDetailQuitComponent.LLJJIJI;
        09hP.LJJIFFI("group_id", aweme2 != null ? aweme2.getGroupId() : null, map);
        Aweme aweme3 = nearbyFeedDetailQuitComponent.LLJJIJI;
        09hP.LJJIFFI("author_id", aweme3 != null ? AwemeExtKt.getAuthorUid(aweme3) : null, map);
        09hP.LJJIFFI("nearby_inner_session_id", String.valueOf(r4.LJIILJJIL()), map);
        Long l = 0BVE.LJI;
        if (l != null) {
            09hP.LJIJJLI(map, "nearby_session_id", String.valueOf(l.longValue()));
        }
        Aweme aweme4 = nearbyFeedDetailQuitComponent.LLJJIJI;
        09hP.LJJIFFI("aweme_type", aweme4 != null ? Integer.valueOf(aweme4.getAwemeType()).toString() : null, map);
        Aweme aweme5 = nearbyFeedDetailQuitComponent.LLJJIJI;
        boolean zLIZ = 03Tx.LIZ(aweme5 != null ? aweme5.getLogPbString() : null);
        Aweme aweme6 = nearbyFeedDetailQuitComponent.LLJJIJI;
        if (zLIZ) {
            if (aweme6 != null) {
                requestId = aweme6.getLogPbString();
            }
        } else if (aweme6 != null) {
            requestId = aweme6.getRequestId();
        }
        09hP.LJJIFFI("log_pb", requestId, map);
        return map;
    }
}
