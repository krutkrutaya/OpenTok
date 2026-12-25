package X;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0toh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169310toh {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"origin", "original"});
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"lv_sync", "others", "others_share"});
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"edit_page_recommend", "edit_page_list", "shoot_page_recommend", "shoot_page_list", "profile_photo", "video_capsule_recommend", "effect_music_recommend", "prop_music_recommended", "sticker_rec", "profile_photo", "slideshow_rec", "sync_page_recommend"});
    public static final List<String> LIZLLL = Collections.singletonList("l8_import");

    public static final void LIZ(String str, Map<String, String> map) {
        String str2 = map.get("music_id");
        String str3 = map.get("music_log_id");
        if ((str2 == null || str2.length() == 0) && str3 != null && str3.length() != 0) {
            0ccw.LIZJ(str, map, Collections.singletonList("music_log_id"), (Map) null, "music_id is empty but music_log_id not empty.");
        }
        if (!Intrinsics.LJI(map.get("shoot_way"), "stitch") || str2 == null || str2.length() == 0) {
            return;
        }
        if (str3 == null || str3.length() == 0) {
            0ccw.LIZJ(str, map, Collections.singletonList("music_id"), (Map) null, "music_id not empty but music_log_id is empty.");
        }
    }

    public static final void LIZIZ(String str, String str2, String str3, Map<String, String> map) {
        if (!Intrinsics.LJI(map.get("is_amusic"), "1") && 03SI.LJJJJJL(str2, LIZJ)) {
            String str4 = (str3 == null || str3.length() == 0) ? "music_log_id should not be empty" : "";
            if (str4.length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str4);
                sbLIZ.append(" when music_id is not empty");
                0ccw.LIZJ(str, map, 0304.LJIIJJI(new String[]{"music_id", "music_log_id", "music_selected_from"}), (Map) null, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static final void LIZJ(String str, Map<String, String> map) {
        String str2;
        String str3 = map.get("music_id");
        String str4 = map.get("music_selected_from");
        String str5 = map.get("music_log_id");
        if (03SI.LJJJJJL(map.get("shoot_way"), LIZLLL) || 03SI.LJJJJJL(str4, LIZIZ)) {
            return;
        }
        str2 = "";
        if (!(str3 == null || str3.length() == 0)) {
            if (w.LJJIIZ(str3, "-", false)) {
                return;
            }
            str2 = (str4 == null || str4.length() == 0 || Intrinsics.LJI(str4, "origin") || Intrinsics.LJI(str4, "original")) ? "music_selected_from should not be in (null, origin, original)" : "";
            if (str2.length() <= 0) {
                LIZIZ(str, str4, str5, map);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(" when music_id is not null");
            0ccw.LIZJ(str, map, 0304.LJIIJJI(new String[]{"music_id", "music_log_id", "music_selected_from"}), (Map) null, 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sb = new StringBuilder();
        String str6 = (str4 == null || str4.length() == 0 || Intrinsics.LJI(str4, "origin") || Intrinsics.LJI(str4, "original")) ? "" : "music_selected_from should be in (null, original, origin)";
        if (str5 != null && str5.length() != 0) {
            str2 = "music_log_id should be empty";
        }
        sb.append(str6);
        if (sb.length() > 0 && str2.length() > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" and ");
            sbLIZ2.append(str2);
            sb.append(02y4.LIZIZ(sbLIZ2));
        } else if (sb.length() == 0 && str2.length() > 0) {
            sb.append(str2);
        }
        if (sb.length() == 0) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append((Object) sb);
        sbLIZ3.append(" when music_id is empty");
        0ccw.LIZJ(str, map, 0304.LJIIJJI(new String[]{"music_id", "music_log_id", "music_selected_from"}), (Map) null, 02y4.LIZIZ(sbLIZ3));
    }
}
