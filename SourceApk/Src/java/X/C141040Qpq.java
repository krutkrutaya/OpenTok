package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0Qpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141040Qpq {
    public static final void LIZ(063X r5, Aweme aweme, String str, String str2, String str3) {
        String strLIZIZ = 0AjH.LIZIZ(aweme, (Function1) null);
        int i = 0;
        if (strLIZIZ.length() > 0) {
            r5.LJFF("prop_list", strLIZIZ);
            if (str != null && str.length() > 0) {
                r5.LJFF("prop_last_play_gid", str);
            }
            if (str2 != null && str2.length() > 0) {
                r5.LJFF("prop_lastpage_play_gid", str2);
            }
            if (str3 != null && str3.length() > 0) {
                r5.LJFF("prop_lastpage_name", str3);
            }
        }
        String strLJ = 0AjH.LJ(aweme, (Function1) null);
        if (strLJ.length() > 0) {
            r5.LJFF("prop_resource_list", strLJ);
        }
        if (strLIZIZ.length() != 0 && m.LJIIIZ().LIZJ(31744, "tt_saved_video_auto_save_effect", true, false)) {
            i = 1;
        }
        r5.LIZJ(i, "has_prop_auto_favorited_with_video");
    }
}
