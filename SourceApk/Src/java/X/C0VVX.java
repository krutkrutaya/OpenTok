package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVX {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Map map) {
        return Intrinsics.LJI(map.get("ref_video_state"), "available") || Intrinsics.LJI(map.get("ref_attachment_state"), "available") || Intrinsics.LJI(map.get("feed_video_status_flag"), "0");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(String str, Map map) {
        Object obj = map.get("aweme_id");
        Object obj2 = map.get("author_id");
        if (obj2 != 0) {
            str = obj2;
        }
        if (obj == null || str == null || !LIZ(map)) {
            return;
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("story_click", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "chat"), new Pair("enter_method", "video_cover"), new Pair("group_id", obj), new Pair("author_id", str)}));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(String str, Map map) {
        Object obj = map.get("aweme_id");
        Object obj2 = map.get("author_id");
        if (obj2 != 0) {
            str = obj2;
        }
        if (obj == null || str == null || !LIZ(map)) {
            return;
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("story_show", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "chat"), new Pair("enter_method", "video_cover"), new Pair("group_id", obj), new Pair("author_id", str)}));
    }
}
