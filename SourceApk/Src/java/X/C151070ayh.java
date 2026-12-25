package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0ayh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151070ayh {
    public static Map LIZ(boolean z, boolean z2, boolean z3, boolean z4) {
        if (!z || !z2 || !z3) {
            return 02y9.LJII();
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("is_from_friends_story_music_cover", "1");
        pairArr[1] = new Pair("is_video_author", z4 ? "1" : "0");
        return 02y9.LJIIJJI(pairArr);
    }
}
