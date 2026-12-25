package X;

import java.util.Set;

/* renamed from: X.0sfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138240sfg {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"cohost", "match", "match_with_scene", "designated_gift", "designated_gift_v2", "community_designated_gift", "community_designated_gift_v2", "match_toggle", "how_to_play", "suggested_script", "victory_lap_funny_effect", "match_effect_preview"});

    public static String LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return C138300sfm.LIZIZ.contains(str) ? "designated_gift" : C138300sfm.LIZ.contains(str) ? "community_designated_gift" : C138300sfm.LIZLLL.contains(str) ? "victory_lap_funny_effect" : str;
    }
}
