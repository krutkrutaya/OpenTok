package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizData;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0mgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117340mgD {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Aweme aweme) {
        Map map;
        ConcurrentHashMap<String, AwemeBizData> transientBizFields;
        AwemeBizData awemeBizData;
        Object obj = null;
        if (aweme != null && (transientBizFields = aweme.getTransientBizFields()) != null && (awemeBizData = transientBizFields.get("live_generative_preference_attribution")) != null) {
            obj = awemeBizData.fieldData;
        }
        return (!(obj instanceof Map) || (map = (Map) obj) == null) ? 02y8.LJ(new Pair("is_gen_rec_room", "0")) : map;
    }
}
