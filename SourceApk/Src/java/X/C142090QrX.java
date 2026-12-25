package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.NearbyInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0QrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142090QrX {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Aweme aweme, String str) {
        String str2;
        if (!Intrinsics.LJI(str, "homepage_nearby")) {
            return C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (aweme != null) {
            linkedHashMap.put("publish_consume_interval", String.valueOf(System.currentTimeMillis() - aweme.getCreateTime()));
            NearbyInfo nearbyInfo = aweme.getNearbyInfo();
            if (nearbyInfo != null && (str2 = nearbyInfo.eventTrack) != null) {
                try {
                    JSONObject jSONObject = new JSONObject(str2);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object objOpt = jSONObject.opt(next);
                        if (!TextUtils.isEmpty(next) && objOpt != null) {
                            linkedHashMap.put(next, objOpt.toString());
                        }
                    }
                } catch (Exception e) {
                    e.toString();
                }
            }
        }
        return linkedHashMap;
    }
}
