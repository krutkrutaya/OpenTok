package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140750QpN {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Map map) {
        if (!Intrinsics.LJI(map.get("search_type"), "general")) {
            return null;
        }
        04ex r2 = new 04ex();
        Object obj = map.get("inner_search_id");
        if (obj != null) {
            r2.put("inner_search_id", obj);
        }
        Object obj2 = map.get("is_inner");
        if (obj2 != null) {
            r2.put("is_inner", obj2);
        }
        Object obj3 = map.get("slide_rank");
        if (obj3 != null) {
            r2.put("slide_rank", obj3);
        }
        Object obj4 = map.get("aweme_type");
        if (obj4 != null) {
            r2.put("aweme_type", obj4);
        }
        return C754002y8.LIZIZ(r2);
    }

    public static Map LIZIZ(Aweme aweme, boolean z) {
        HashMap mobParams = aweme.getMobParams();
        if (mobParams == null) {
            return C754102y9.LJII();
        }
        04ex r2 = new 04ex();
        Object obj = mobParams.get("inner_search_id");
        if (obj != null) {
            r2.put("inner_search_id", obj);
        }
        Object obj2 = mobParams.get("is_inner");
        if (obj2 != null) {
            r2.put("is_inner", obj2);
        }
        if (z) {
            r2.put("slide_rank", PlayableEtAttribution.NO_SOURCE_ID);
        } else {
            Object obj3 = mobParams.get("slide_rank");
            if (obj3 != null) {
                r2.put("slide_rank", obj3);
            }
        }
        r2.put("aweme_type", String.valueOf(aweme.getAwemeType()));
        return C754002y8.LIZIZ(r2);
    }
}
