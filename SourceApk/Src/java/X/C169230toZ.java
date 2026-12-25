package X;

import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0toZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169230toZ implements 0PEj {
    public final void LIZ(Map<String, String> map) {
        C169130toP.LIZJ.LIZIZ(null, map.get("enter_from"));
    }

    public final String LIZIZ(Map<String, String> map) {
        return "";
    }

    public final long LIZJ() {
        return 100L;
    }

    public final List<String> LIZLLL() {
        return 0304.LJIIJJI(new String[]{"enter_from", "shoot_way", "creation_id", "music_id", "is_amusic", "music_selected_from"});
    }

    public final void LJ(Map<String, String> map) {
        C169140toQ c169140toQ = C169130toP.LIZ.LIZ;
        C169260toc c169260toc = C169130toP.LIZJ;
        String str = map.get("enter_from");
        c169260toc.getClass();
        if (Intrinsics.LJI(str, "video_shoot_page")) {
            C169290tof c169290tof = c169260toc.LIZ;
        } else {
            C169290tof c169290tof2 = C169130toP.LIZ.LIZJ;
        }
        HashMap map2 = new HashMap();
        map2.put("shoot_way", c169140toQ.LIZ);
        C169000toC.LIZ("unselect_music", "shoot, select_music or show_music_title", map, map2);
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public final String getEventName() {
        return "unselect_music";
    }
}
