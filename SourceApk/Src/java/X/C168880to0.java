package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0to0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168880to0 implements 0PEj {
    public final void LIZ(Map<String, String> map) {
    }

    public final String LIZIZ(Map<String, String> map) {
        String str = map.get("music_id");
        return str == null ? "" : str;
    }

    public final long LIZJ() {
        return 100L;
    }

    public final List<String> LIZLLL() {
        return 0304.LJIIJJI(new String[]{"enter_from", "music_id"});
    }

    public final void LJ(Map<String, String> map) {
        C169310toh.LIZ("show_music", map);
        if (Intrinsics.LJI(map.get("is_similarmusic"), "1")) {
            return;
        }
        0ccw.LIZ("show_music", 0304.LJIIJJI(new String[]{"shoot_way", "creation_id"}), map);
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public final String getEventName() {
        return "show_music";
    }
}
