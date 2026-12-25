package X;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0toY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169220toY implements 0PEj {
    public final void LIZ(Map<String, String> map) {
        C169260toc c169260toc = C169130toP.LIZJ;
        String str = map.get("music_id");
        if (str == null) {
            str = "";
        }
        String str2 = map.get("music_selected_from");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = map.get("music_log_id");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = map.get("tab_name");
        c169260toc.LIZIZ(new C169290tof(str, str2, str3, str4 != null ? str4 : "", false), map.get("enter_from"));
    }

    public final String LIZIZ(Map<String, String> map) {
        String str = map.get("music_id");
        return str == null ? "" : str;
    }

    public final long LIZJ() {
        return 100L;
    }

    public final List<String> LIZLLL() {
        return 0304.LJIIJJI(new String[]{"music_selected_method", "music_show_rank", "tab_name", "enter_from", "content_source", "content_type", "shoot_way", "creation_id", "music_id", "is_pgc", "is_amusic"});
    }

    public final void LJ(Map<String, String> map) {
        C169140toQ c169140toQ = C169130toP.LIZ.LIZ;
        HashMap map2 = new HashMap();
        map2.put("shoot_way", c169140toQ.LIZ);
        C169000toC.LIZ("select_music", "shoot, select_music or show_music_title", map, map2);
        C169310toh.LIZJ("select_music", map);
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public final String getEventName() {
        return "select_music";
    }
}
