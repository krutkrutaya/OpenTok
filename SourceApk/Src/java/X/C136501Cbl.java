package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import java.io.File;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136501Cbl {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(525));

    public static 0AVU LIZ(String str) {
        0AVU r5;
        String strLIZLLL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Forest forest = (Forest) LIZ.getValue();
        0AVU r4 = null;
        RequestParams requestParams = new RequestParams(null, 1, null);
        requestParams.source = "StoryStreakResourceLoader";
        requestParams.channel = "tiktok_social_friends_interaction_res";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("story_streaks_post");
        sbLIZ.append(File.separator);
        sbLIZ.append(str);
        requestParams.bundle = 02y4.LIZIZ(sbLIZ);
        requestParams.waitGeckoUpdate = true;
        requestParams.resourceScene = EnumC158106aJ.OTHER;
        Boolean bool = Boolean.TRUE;
        requestParams.enableCDNCache = bool;
        requestParams.enableMemoryCache = bool;
        requestParams.enableRequestReuse = true;
        0AX4 r0 = forest.createSyncRequest("", requestParams);
        if (r0 != null) {
            r5 = r0.LIZIZ();
            if (r5 != null && r5.LIZIZ && (strLIZLLL = r5.LIZLLL()) != null && strLIZLLL.length() != 0) {
                r4 = r5;
            }
        } else {
            r5 = null;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("loadGeckoResource(): success:");
        sbLIZ2.append(r5 != null);
        sbLIZ2.append(", filename: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", duration: ");
        sbLIZ2.append(jCurrentTimeMillis2);
        02y4.LIZIZ(sbLIZ2);
        if (19k1.LIZ.contains(str)) {
            19jw.LIZIZ = jCurrentTimeMillis2;
        }
        if (19k1.LIZIZ.contains(str)) {
            19jw.LIZJ = jCurrentTimeMillis2;
        }
        if (19k1.LIZJ.contains(str)) {
            19jw.LIZLLL = jCurrentTimeMillis2;
        }
        if (Intrinsics.LJI(str, "social_storystreak_fire.json")) {
            19jw.LJ = jCurrentTimeMillis2;
        }
        return r4;
    }
}
