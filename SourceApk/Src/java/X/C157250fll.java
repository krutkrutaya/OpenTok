package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0fll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157250fll {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, String str2, String str3, String str4, String str5, Aweme aweme) {
        String aid;
        User author;
        Map mapLIZ;
        String str6 = str2;
        if ((str6 == null || c0.LJJJJJ(str6)) && (str3 == null || c0.LJJJJJ(str3))) {
            return;
        }
        C157260flm c157260flm = new C157260flm(context, str, str4, str6, str3, null, 32);
        if (str5 != null) {
            c157260flm.LIZ(02y8.LJ(new Pair("video_id", str5)));
        }
        04ex r4 = new 04ex();
        if (aweme != null && (mapLIZ = 0Amo.LIZ(aweme)) != null) {
            for (Map.Entry entry : mapLIZ.entrySet()) {
                r4.put(entry.getKey(), entry.getValue());
            }
        }
        r4.put("aweme_type", Integer.valueOf(0CRV.LIZ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null)));
        String str7 = "";
        r4.put("to_user_id", str6 == null ? "" : str6);
        if (str6 == null) {
            str6 = "";
        }
        r4.put("author_id", str6);
        r4.put("follow_status", Integer.valueOf(0CRV.LIZ((aweme == null || (author = aweme.getAuthor()) == null) ? null : Integer.valueOf(author.getFollowStatus()))));
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str7 = aid;
        }
        r4.put("group_id", str7);
        Map<String, ? extends Object> mapLIZIZ = 02y8.LIZIZ(r4);
        if (!mapLIZIZ.isEmpty()) {
            c157260flm.LIZJ(mapLIZIZ);
        }
        c157260flm.LIZIZ(0, null);
    }
}
