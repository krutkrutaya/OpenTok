package X;

import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.viewmodel.SearchHubNativeViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.GameInfo;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0GQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10120GQx {
    public static SearchHubNativeViewModel LIZ(Fragment fragment) {
        if (fragment == null) {
            return null;
        }
        try {
            return (SearchHubNativeViewModel) new ViewModelProvider(fragment).get(SearchHubNativeViewModel.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZIZ(Context context, 1B3S r16, EntityCardTitle entityCardTitle) throws JSONException {
        String searchResultId = entityCardTitle.getSearchResultId();
        1B3I r3 = entityCardTitle.tryGetMobParams();
        int i = entityCardTitle.titleStyle;
        if (i == 1BDg.MUSIC.getType()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("from_card_type", "entity_music_card");
            linkedHashMap.put("search_enter_position", "entity_music_card");
            linkedHashMap.put("enter_position", "entity_music_card");
            if (searchResultId != null) {
                linkedHashMap.put("search_result_id", searchResultId);
            }
            linkedHashMap.put("is_search_scene", "1");
            linkedHashMap.put("search_type", "general");
            09hi r5 = 09Bo.LJI().jj2().LIZJ();
            linkedHashMap.put("search_id", r5.LLJJIJIIJIL);
            linkedHashMap.put("search_keyword", r5.LLJJJJJIL);
            047Q.LLJJIJIIJIL.getClass();
            047S.LJFF(linkedHashMap, false);
            String string = UUID.randomUUID().toString();
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("is_music_chart", Integer.valueOf(entityCardTitle.isViralSong() ? 1 : 0));
            String str = entityCardTitle.searchSource;
            pairArr[1] = new Pair("search_source", str != null ? str : "");
            HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1Avc(searchResultId, 1B3K.MUSIC.getTokenType(), r16, string, entityCardTitle.isViralSong(), (03z4) null), 2);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//music/detail");
            smartRouteBuildRoute.withParam("id", searchResultId);
            smartRouteBuildRoute.withParam("extra_music_from", "general_search");
            smartRouteBuildRoute.withParam("process_id", string);
            smartRouteBuildRoute.withParam("previous_page_position", "entity_music_card");
            smartRouteBuildRoute.withParam("music_chart_shoot_params", mapLJIIIZ);
            smartRouteBuildRoute.open();
            return;
        }
        if (i != 1BDg.GAME.getType()) {
            if (r3 != null) {
                if (searchResultId == null) {
                    searchResultId = "";
                }
                LIZJ(context, r3, searchResultId, r16.getMobType(), entityCardTitle);
                return;
            }
            return;
        }
        GameInfo gameInfo = entityCardTitle.gameInfo;
        String str2 = gameInfo != null ? gameInfo.schema : null;
        Uri uri = UriProtector.parse(str2);
        1BE5.LIZJ.LIZIZ.getClass();
        Map mapLIZJ = 0DQZ.LIZJ(str2);
        09hi r2 = 09Bo.LJI().jj2().LIZJ();
        HashMap map = (HashMap) mapLIZJ;
        ConcurrentHashMap concurrentHashMapLIZ = C136240gpN.LIZ((String) map.get("log_extra"));
        01f2 r1 = new 01f2();
        if (concurrentHashMapLIZ != null) {
            r1.putAll(concurrentHashMapLIZ);
        }
        r1.put("search_id", r2.LLJJIJIIJIL);
        r1.put("search_result_id", searchResultId);
        String strLIZIZ = C136240gpN.LIZIZ(r1);
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            String str4 = (String) entry.getValue();
            if (Intrinsics.LJI(str3, "log_extra")) {
                builderClearQuery.appendQueryParameter("log_extra", strLIZIZ);
            } else {
                builderClearQuery.appendQueryParameter(str3, str4);
            }
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Q5().LIZLLL(context, builderClearQuery.build().toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.content.Context r11, X.1B3I r12, java.lang.String r13, java.lang.String r14, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10120GQx.LIZJ(android.content.Context, X.1B3I, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle):void");
    }
}
