package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0GXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11710GXa {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:14:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.search.model.SearchResultParam LIZ(androidx.fragment.app.Fragment r14, org.json.JSONObject r15, java.util.HashMap r16, java.lang.String r17, java.lang.String r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11710GXa.LIZ(androidx.fragment.app.Fragment, org.json.JSONObject, java.util.HashMap, java.lang.String, java.lang.String, java.lang.String):com.ss.android.ugc.aweme.search.model.SearchResultParam");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x02d6, code lost:
    
        if (r7.equals("recom_search") == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02df, code lost:
    
        if (r7.equals("recom_search_under_bar") == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02e8, code lost:
    
        if (r7.equals("recom_search_pic") == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02ef, code lost:
    
        if (r7.equals("search_history") == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02f9, code lost:
    
        if (r7.equals("trending_topic") == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0303, code lost:
    
        if (r7.equals("trending_rank_live") != false) goto L146;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:269:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(androidx.fragment.app.Fragment r23, android.content.Context r24, java.lang.String r25, java.lang.String r26, boolean r27, boolean r28, java.util.HashMap r29, java.lang.String r30, java.lang.String r31, java.lang.String r32, int r33) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11710GXa.LIZJ(androidx.fragment.app.Fragment, android.content.Context, java.lang.String, java.lang.String, boolean, boolean, java.util.HashMap, java.lang.String, java.lang.String, java.lang.String, int):void");
    }

    public static String LIZLLL(String str, JSONObject jSONObject) {
        String strOptString;
        String strOptString2;
        String strOptString3;
        String strOptString4;
        if (Intrinsics.LJI(str, "search_history")) {
            return null;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ecomSearchParams");
        Object objOpt = jSONObject.opt("pre_search_click_id");
        if (!(objOpt instanceof String) || (strOptString = (String) objOpt) == null || !(!c0.LJJJJJ(strOptString))) {
            if (jSONObjectOptJSONObject != null && (strOptString4 = jSONObjectOptJSONObject.optString("pre_search_click_id")) != null && (!c0.LJJJJJ(strOptString4))) {
                return strOptString4;
            }
            strOptString = jSONObject.optString("impr_id");
            if (!(!c0.LJJJJJ(strOptString)) || strOptString == null) {
                if (jSONObjectOptJSONObject != null && (strOptString3 = jSONObjectOptJSONObject.optString("impr_id")) != null && (!c0.LJJJJJ(strOptString3))) {
                    return strOptString3;
                }
                if (jSONObjectOptJSONObject != null && (strOptString2 = jSONObjectOptJSONObject.optString("trending_words_id")) != null && (!c0.LJJJJJ(strOptString2))) {
                    return strOptString2;
                }
                String strOptString5 = jSONObject.optString("trending_words_id");
                if (!c0.LJJJJJ(strOptString5)) {
                    return strOptString5;
                }
                return null;
            }
        }
        return strOptString;
    }

    public static Map LJ(JSONObject jSONObject) {
        04ex r3 = new 04ex();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            r3.put(next, jSONObject.optString(next));
        }
        return 02y8.LIZIZ(r3);
    }
}
