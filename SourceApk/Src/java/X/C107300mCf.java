package X;

import java.util.Map;

/* renamed from: X.0mCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107300mCf {
    public static final void LIZ(063X r7, Map map) {
        String str;
        for (String str2 : AnonymousClass0304.LJIIJJI("search_id", "search_keyword", "search_result_id", "token_type", "search_type", "list_item_id", "search_third_item_id")) {
            if (map != null && (str = (String) map.get(str2)) != null && C081203Tx.LIZ(str)) {
                r7.LJFF(str2, str);
            }
        }
    }
}
