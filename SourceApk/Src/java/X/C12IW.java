package X;

import Y.ARunnableS8S1300000_28_I1;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.NearbyInfo;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.12IW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12IW {
    public static void LIZ(Aweme aweme, Long l) throws JSONException {
        try {
            NearbyInfo nearbyInfo = aweme.getNearbyInfo();
            if (nearbyInfo == null) {
                nearbyInfo = new NearbyInfo((String) null, (Boolean) null, (String) null, (Long) null, (Boolean) null, (String) null, (String) null);
            }
            String str = nearbyInfo.nearbyDoubleColumnEventTrack;
            if (str == null) {
                str = "{}";
            }
            JSONObject jSONObject = new JSONObject(str);
            jSONObject.put("nearby_video_play_id", l);
            aweme.setNearbyInfo(nearbyInfo.copy(nearbyInfo.eventTrack, nearbyInfo.cannotCached, nearbyInfo.nearbyRegion, nearbyInfo.nearbyVV, nearbyInfo.localViewsItemAuth, 00fM.I3(jSONObject), nearbyInfo.coverTrack));
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bind inner play ID error: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LIZIZ(String str, Aweme aweme, PageFinder pageFinder, int i, long j) {
        try {
            HashMap map = new HashMap();
            0Itz.LIZ(aweme, map, "homepage_nearby", str);
            0AqX r1 = 0AqX.LIZIZ;
            if (r1.LJIILIIL()) {
                r1.LJIIJ(pageFinder, str, (Map) null, map);
            }
            map.put("is_inner", "1");
            map.put("rank_inner", String.valueOf(i));
            map.remove("is_auto_play");
            map.remove("sound");
            02yS.LIZLLL().execute(new ARunnableS8S1300000_28_I1(new C1473412Iq(str, aweme, j), pageFinder, map, str, 6));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepare inner ");
            sbLIZ.append(str);
            sbLIZ.append(" error: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
