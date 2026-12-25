package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08OI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08OI {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(Aweme aweme, Map<String, String> map) {
        if (aweme == null) {
            return;
        }
        0PvS r3 = C719609Bo.LIZJ(aweme).PR().LIZJ().LLJJIJIIJIL;
        if (r3 != null) {
            String str = r3.LIZ;
            if (str != null && str.length() != 0) {
                map.put("fullscreen_enter_doc_id", str);
            }
            map.put("fullscreen_rank", String.valueOf(r3.LIZIZ));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("current aweme: ");
            sbLIZ.append(aweme.getAid());
            sbLIZ.append(' ');
            sbLIZ.append(r3.LIZ);
            sbLIZ.append(' ');
            sbLIZ.append(r3.LIZIZ);
            02y4.LIZIZ(sbLIZ);
        }
        HashMap searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
        if (searchExtraParams != null) {
            Object obj = searchExtraParams.get("fullscreen_actual_rank");
            if (obj != null) {
                map.put("fullscreen_actual_rank", obj);
            }
            Object obj2 = searchExtraParams.get("fullscreen_actual_enter_doc_id");
            if (obj2 != null) {
                map.put("fullscreen_actual_enter_doc_id", obj2);
            }
        }
    }

    public static final Map LIZIZ(05AF r4, String str) {
        String previousPageWithPlaylistScene = r4 != null ? r4.getPreviousPageWithPlaylistScene() : null;
        if (TextUtils.isEmpty(previousPageWithPlaylistScene)) {
            previousPageWithPlaylistScene = r4 != null ? r4.getShootEnterFrom() : null;
        }
        C047Q.LLJJIJIIJIL.getClass();
        if (!C047S.LIZLLL(str) && !C047S.LIZLLL(previousPageWithPlaylistScene) && !Intrinsics.LJI(str, "general_search") && !Intrinsics.LJI(str, "single_song")) {
            ISearchVisualSearchEntryService.LIZ.getClass();
            if (!C728909Fd.LIZ().LIZLLL(str)) {
                return new HashMap();
            }
        }
        return new HashMap(((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str, previousPageWithPlaylistScene));
    }

    public static boolean LIZJ(Aweme aweme) {
        if (!Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "SearchFeaturedAnswer")) {
            return false;
        }
        HashMap searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
        return Intrinsics.LJI(searchExtraParams != null ? searchExtraParams.get("token_type") : null, "tt_enhance_card");
    }

    public static final boolean LIZLLL(String str, String str2) {
        if (TextUtils.equals(str, "general_search")) {
            return true;
        }
        return TextUtils.equals(str2, "general_search") && TextUtils.equals(str, "playlist");
    }

    public static final boolean LJ(String str, String str2) {
        return LIZLLL(str, str2) || TextUtils.equals(str, "search_result") || TextUtils.equals(str, "visual_search");
    }

    public static final boolean LJFF(String str, String str2, String str3) {
        if (LIZLLL(str2, str3) || TextUtils.equals(str2, "search_result") || TextUtils.equals(str2, "visual_search")) {
            return false;
        }
        return TextUtils.equals(str, "app_outside");
    }
}
