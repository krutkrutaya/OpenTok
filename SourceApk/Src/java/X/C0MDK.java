package X;

import java.util.List;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mDK {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, long j, String str) {
        C047M.LJIJJ("repost_db_load_time", new Pair(str, "load_type"), new Pair(Long.valueOf(j), "duration"), new Pair(Integer.valueOf(i), "pull_type"), new Pair(Integer.valueOf(i2), "scene"));
    }

    public static void LIZIZ(String str) {
        C047M.LJIJJ("homepage_return_guide", new Pair("repost_feed", "enter_from"), new Pair(str, "action_type"));
    }

    public static void LIZJ(int i, String str, List list) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair(Integer.valueOf(i), "count");
        pairArr[1] = new Pair(C03PN.LIZJ(list), "group_ids");
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[2] = new Pair(str, "log_id");
        C047M.LJIJJ("repost_load_more_as_upvote_empty", pairArr);
    }
}
