package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.lynx.core.model.DynamicData;
import java.util.List;

/* renamed from: X.0GhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17140GhV {
    public static final List<DynamicData> LIZ;

    static {
        DynamicPatch dynamicPatch = new DynamicPatch();
        dynamicPatch.schema = "aweme://lynxview/?channel=fe_tiktok_lynx_search_transfer&bundle=template.js&group=fe_tiktok_lynx_search_transfer&ab_params=show_most_visited_account,show_suggest_search_words,intermediate_show_trending_billboard,is_lynx_request_suggest";
        LIZ = 0304.LJIILJJIL(new DynamicData[]{new DynamicData(1, dynamicPatch)});
    }

    public static List LIZ() {
        System.currentTimeMillis();
        String strLIZ = C0GQK.LIZ();
        C0GQK.LIZ = strLIZ;
        if (TextUtils.isEmpty(strLIZ) || (C17330Gho.LIZ() && !0CCO.LJJIII(C0GQK.LIZ))) {
            C0GQK.LIZ = "aweme://lynxview/?channel=fe_tiktok_lynx_search_transfer&bundle=template.js&group=fe_tiktok_lynx_search_transfer&ab_params=show_most_visited_account,show_suggest_search_words,intermediate_show_trending_billboard,is_lynx_request_suggest";
        }
        System.currentTimeMillis();
        DynamicPatch dynamicPatch = new DynamicPatch();
        dynamicPatch.schema = C0GQK.LIZ;
        return 0304.LJIILJJIL(new DynamicData[]{new DynamicData(1, dynamicPatch)});
    }
}
