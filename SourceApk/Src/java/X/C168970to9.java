package X;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0to9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168970to9 implements 0PEj {
    public static boolean LJI(Map map) {
        return (LJII(map) || (Intrinsics.LJI(map.get("content_source"), "shoot") ^ true) || Intrinsics.LJI(map.get("shoot_way"), "share_to_story")) ? false : true;
    }

    public static boolean LJII(Map map) {
        CharSequence charSequence = (CharSequence) map.get("draft_way");
        return !(charSequence == null || charSequence.length() == 0) || Intrinsics.LJI(map.get("enter_method"), "click_continue_popup") || Intrinsics.LJI(map.get("is_delete_to_edit"), "1");
    }

    public final void LIZ(Map<String, String> map) {
        if (LJII(map)) {
            C169130toP.LIZIZ(map.get("from_prop_id"), map.get("from_prop_resource_id"), map, false);
        }
        if (LJI(map)) {
            return;
        }
        C169210toX.LIZ(map);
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
        if (LJI(map)) {
            C169000toC.LIZ("enter_video_edit_page", "shoot, select_music, show_music_title or record_video", map, C169200toW.LIZ(map, new C168960to8(true)));
            return;
        }
        String str = map.get("draft_way");
        if (str == null || str.length() == 0) {
            List listSingletonList = Collections.singletonList("pugc_template");
            String str2 = map.get("shoot_way");
            if (!03SI.LJJJJJL(str2, listSingletonList)) {
                String str3 = map.get("prop_selected_from");
                if (Intrinsics.LJI(map.get("is_edit_prop"), "1") || (Intrinsics.LJI("enter_video_edit_page", "enter_video_edit_page") && str3 != null && w.LJJIIZ(str3, "edit_page", false))) {
                    0ccw.LIZ("enter_video_edit_page", 03BU.LJJIFFI(new String[]{"prop_list", "prop_selected_from", "resource_list"}), map);
                } else {
                    List listLJIILJJIL = 0304.LJIILJJIL(new String[]{"prop_list", "prop_selected_from", "effect_source"});
                    if (!03SI.LJJJJJL(str2, C168990toB.LIZ)) {
                        listLJIILJJIL.add("resource_list");
                    }
                    if (Intrinsics.LJI(map.get("content_source"), "shoot")) {
                        listLJIILJJIL.add("prop_impr_position");
                        0ccw.LIZ("enter_video_edit_page", listLJIILJJIL, map);
                    } else {
                        0ccw.LIZ("enter_video_edit_page", listLJIILJJIL, map);
                    }
                }
            }
        }
        List<String> list = C169310toh.LIZ;
        String str4 = map.get("music_id");
        String str5 = map.get("music_selected_from");
        String str6 = map.get("music_log_id");
        if (03SI.LJJJJJL(str5, C169310toh.LIZIZ) || str4 == null || str4.length() == 0 || w.LJJIIZ(str4, "-", false)) {
            return;
        }
        if (str5 == null || str5.length() == 0 || Intrinsics.LJI(str5, "origin") || Intrinsics.LJI(str5, "original")) {
            0ccw.LIZJ("enter_video_edit_page", map, 0304.LJIIJJI(new String[]{"music_id", "music_selected_from"}), (Map) null, "music_selected_from should not be in (null, origin, original) when music_id is not empty.");
        } else {
            C169310toh.LIZIZ("enter_video_edit_page", str5, str6, map);
        }
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public final String getEventName() {
        return "enter_video_edit_page";
    }
}
