package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchSpot;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchSpotInfo;
import java.util.List;

/* renamed from: X.1AzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC262201AzW {
    public SearchSpotInfo LIZ;
    public SearchSpot LIZIZ;
    public 0GX6 LIZJ;

    public final void LIZ(String str, SearchSpot searchSpot) {
        String sentence;
        String docId;
        String docId2;
        0GX6 r2 = this.LIZJ;
        if (r2 == null) {
            return;
        }
        String str2 = "";
        if (TextUtils.equals(str, "search_result_show")) {
            0ROR r22 = 0RkL.LIZIZ(r2);
            r22.LJIIZILJ("token_type", searchSpot.getAlaSrc());
            SearchSpot searchSpot2 = this.LIZIZ;
            if (searchSpot2 != null && (docId2 = searchSpot2.getDocId()) != null) {
                str2 = docId2;
            }
            r22.LJIJI("search_result_id", str2);
            List awemeCards = searchSpot.getAwemeCards();
            r22.LJIIZILJ("item_num", String.valueOf(awemeCards != null ? awemeCards.size() : 0));
            r22.LJIILJJIL();
            return;
        }
        if (TextUtils.equals(str, "search_result_click")) {
            0PdV r23 = 0RkL.LIZ(r2);
            r23.LJIIZILJ("token_type", searchSpot.getAlaSrc());
            r23.LJIIZILJ("aladdin_button_type", "click_more_button");
            SearchSpotInfo searchSpotInfo = this.LIZ;
            if (searchSpotInfo == null || (sentence = searchSpotInfo.getSentence()) == null) {
                sentence = "";
            }
            r23.LJ("aladdin_words", sentence);
            SearchSpot searchSpot3 = this.LIZIZ;
            if (searchSpot3 != null && (docId = searchSpot3.getDocId()) != null) {
                str2 = docId;
            }
            r23.LJIJI("search_result_id", str2);
            r23.LJIILJJIL();
        }
    }
}
