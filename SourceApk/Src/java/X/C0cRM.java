package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;

/* renamed from: X.0cRM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cRM implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>, 03z7 {
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String aid;
        String str;
        String str2;
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Map map = (Map) obj2;
        String str3 = "";
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        Object obj4 = map != null ? map.get("subscribe_state") : null;
        if (!(obj4 instanceof String) || (str = (String) obj4) == null) {
            str = "";
        }
        Object obj5 = map != null ? map.get("show_entrance") : null;
        if ((obj5 instanceof String) && (str2 = (String) obj5) != null) {
            str3 = str2;
        }
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("group_id", aid, r1);
        r2.LJI("subscribe_state", str, r1);
        r2.LJI("show_entrance", str3, r1);
        047M.LJIIZILJ("livesdk_subscribe_icon_show", r2.LIZ);
        return new C0cGC(null);
    }
}
