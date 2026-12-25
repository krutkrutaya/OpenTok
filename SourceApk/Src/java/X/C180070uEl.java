package X;

import java.util.Map;

/* renamed from: X.0uEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180070uEl {
    public static void LIZ(063X r7, Map map) {
        String str;
        for (String str2 : 0304.LJIIJJI(new String[]{"search_id", "search_keyword", "search_result_id", "token_type", "search_type", "end_to_end_search_session_id", "rank"})) {
            if (map != null && (str = (String) map.get(str2)) != null && 03Tx.LIZ(str)) {
                r7.LJFF(str2, str);
            }
        }
    }
}
