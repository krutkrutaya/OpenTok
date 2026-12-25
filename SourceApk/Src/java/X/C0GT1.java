package X;

import com.ss.android.ugc.aweme.search.model.RelatedSearchInflowCardMobItem;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0GT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GT1 extends 0C2e<C0GT1> {
    public C0GT1(String str) {
        super(str);
        LIZLLL(0, "is_vsls_enter_from");
    }

    public final void LJJIJLIJ(Object obj) {
        if (obj != null) {
            LJ("is_from_video", obj.toString());
        }
    }

    public final void LJJIL(Map map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            LJ((String) entry.getKey(), (String) entry.getValue());
        }
    }

    public final void LJJIZ(SearchBaseFragment searchBaseFragment) {
        0RlE r2;
        C21050Gno c21050Gno = (C21050Gno) 09Bo.LIZIZ(searchBaseFragment).u43().LIZJ();
        if (c21050Gno.LL.size() <= 1) {
            String strLJIIL = 0ESG.LJIIL();
            r2 = new 0RlE(strLJIIL != null ? strLJIIL : "", 0RlI.FIRST_SEARCH_IN_SESSION.getTag());
        } else {
            C21030Gnm c21030Gnm = (C21030Gnm) c21050Gno.LL.get(0);
            if (c21030Gnm.LIZIZ.length() > 0) {
                r2 = new 0RlE(c21030Gnm.LIZIZ, 0RlI.INNER_FLOW_VIDEO.getTag());
            } else if (c21030Gnm.LIZJ.length() > 0) {
                r2 = new 0RlE(c21030Gnm.LIZJ, 0RlI.OUTER_FLOW_VIDEO.getTag());
            } else {
                String strLJIIL2 = 0ESG.LJIIL();
                r2 = new 0RlE(strLJIIL2 != null ? strLJIIL2 : "", 0RlI.NO_VIDEO.getTag());
            }
        }
        LJ("latest_group_id", r2.LIZ);
        LJ("latest_group_id_tag", r2.LIZIZ);
    }

    public final void LJJJ(String str) {
        LJIIZILJ("blankpage_id", str);
    }

    public final void LJJJI(String str) {
        if (Intrinsics.LJI(str, "general_search")) {
            str = "general";
        }
        LJIIZILJ("from_search_subtab", str);
    }

    public final void LJJJIL(boolean z) {
        LJIIZILJ("has_coin_task", z ? "1" : "0");
    }

    public final void LJJJJ(String str) {
        LJIIZILJ("is_login", str);
    }

    public final void LJJJJI(String str) {
        JSONObject jSONObject = new JSONObject(str);
        LJ("last_from_music_id", jSONObject.optString("last_from_music_id"));
        LJ("music_chart_type", jSONObject.optString("type"));
        LIZLLL(jSONObject.optInt("rank"), "music_chart_ranking");
    }

    public final void LJJJJIZL(String str) {
        String str2;
        try {
            04Ua.LIZ.getClass();
            RelatedSearchInflowCardMobItem relatedSearchInflowCardMobItem = (RelatedSearchInflowCardMobItem) 04Ua.LIZIZ(str, RelatedSearchInflowCardMobItem.class);
            LJ("words_type", relatedSearchInflowCardMobItem.wordsType);
            LJ("is_inner", relatedSearchInflowCardMobItem.isInner());
            LJ("is_play_music", relatedSearchInflowCardMobItem.isPlayMusic());
            LJ("group_position", relatedSearchInflowCardMobItem.groupPosition);
            LJ("words_position", relatedSearchInflowCardMobItem.wordsPosition);
            LJ("inner_rs_doc_rank", relatedSearchInflowCardMobItem.innerRsDocRank);
            if (0dlO.LIZ()) {
                Object objOpt = new JSONObject(str).opt("innerSearchId");
                if (!(objOpt instanceof String) || (str2 = (String) objOpt) == null || c0.LJJJJJ(str2)) {
                    return;
                }
                LJ("inner_search_id", str2);
            }
        } catch (Exception unused) {
            03yQ.LIZIZ();
        }
    }

    public final void LJJJJJ(String str) {
        if (str == null || str.length() == 0) {
            str = "";
        }
        LJ("pre_search_id", str);
    }
}
