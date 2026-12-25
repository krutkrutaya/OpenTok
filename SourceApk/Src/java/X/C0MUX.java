package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0mUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mUX {
    public static void LIZ(JSONObject jSONObject, VideoItemParams videoItemParams, Map map) {
        String groupId;
        Map map2;
        String str;
        Aweme aweme;
        0Ami.LIZLLL(jSONObject, "btm", "a2270.b2001.c33745.d0");
        0Ami.LIZLLL(jSONObject, "current_page", "homepage_hot");
        0Ami.LIZLLL(jSONObject, "enable_location", Boolean.valueOf(0HVJ.LIZ.LJIJ(0, 02yJ.LIZ())));
        0Ami.LIZLLL(jSONObject, "from_gps_card_type", Integer.valueOf(060C.LIZ()));
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (groupId = aweme.getGroupId()) == null) {
            groupId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Ami.LIZLLL(jSONObject, "group_id", groupId);
        Object obj = map != null ? map.get("event_params") : null;
        if ((obj instanceof Map) && (map2 = (Map) obj) != null) {
            for (Map.Entry entry : map2.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((key instanceof String) && (str = (String) key) != null) {
                    0Ami.LIZLLL(jSONObject, str, value);
                }
            }
        }
        String str3 = 07LO.LIZJ;
        if (str3 != null) {
            str2 = str3;
        }
        0Ami.LIZLLL(jSONObject, "creation_id", str2);
    }
}
