package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0toA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168980toA implements 0PEj {
    public final void LIZ(Map<String, String> map) {
    }

    public final String LIZIZ(Map<String, String> map) {
        return "";
    }

    public final long LIZJ() {
        return 100L;
    }

    public final List<String> LIZLLL() {
        return 0304.LJIIJJI(new String[]{"content_source", "content_type", "shoot_way", "creation_id"});
    }

    public final void LJ(Map<String, String> map) {
        if (!Intrinsics.LJI(map.get("enter_method"), "click_draft") && !Intrinsics.LJI(map.get("enter_method"), "click_continue_popup")) {
            C169000toC.LIZ("enter_video_post_page", "enter_video_edit_page", map, C169200toW.LIZ(map, new C168960to8(false)));
        } else {
            C169130toP.LIZIZ(map.get("from_prop_id"), map.get("from_prop_resource_id"), map, false);
            C169210toX.LIZ(map);
        }
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public final String getEventName() {
        return "enter_video_post_page";
    }
}
