package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.model.CardClickHistorySignal;
import com.ss.android.ugc.aweme.tako.model.PassiveSearchRelationSignal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0FAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FAB implements InterfaceC40260F3s {
    public static final C0FAB LIZ = new C0FAB();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"related_search_anchor_v2", "comment_related_search", "comment_highlighted_words"});
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"search_keyword", "query", "raw_query", "key_word"});
    public static final List<String> LIZLLL = 0304.LJIIJJI(new String[]{"source", "search_entrance", "search_source", "new_source", "enter_method", "enter_from"});
    public static final List<String> LJ = 0304.LJIIJJI(new String[]{"search_tab", "search_type", "search_channel"});
    public static final List<String> LJFF = 0304.LJIIJJI(new String[]{"enter_from", "page_name"});
    public static final List<String> LJI = 0304.LJIIJJI(new String[]{"product_id", "commodity_id"});
    public static final List<String> LJII = 0304.LJIIJJI(new String[]{"unique_id", "user_name"});
    public static final Object LJIIIIZZ = new Object();
    public static final List<CardClickHistorySignal> LJIIIZ = new ArrayList();
    public static final List<CardClickHistorySignal> LJIIJ = new ArrayList();
    public static final List<PassiveSearchRelationSignal> LJIIJJI = new ArrayList();

    public static String LIZIZ(String... strArr) {
        for (String str : strArr) {
            if (str != null && str.length() != 0) {
                return str;
            }
        }
        return null;
    }

    public static String LIZJ(List list, Map map, JSONObject jSONObject) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strLIZLLL = LIZLLL(jSONObject, (String) it.next(), map);
            if (strLIZLLL != null) {
                return strLIZLLL;
            }
        }
        return null;
    }

    public static String LIZLLL(JSONObject jSONObject, String str, Map map) {
        String strOptString;
        Object obj;
        String string;
        if (map != null && (obj = map.get(str)) != null && (string = obj.toString()) != null && string.length() > 0) {
            return string;
        }
        if (jSONObject == null || (strOptString = jSONObject.optString(str)) == null || strOptString.length() <= 0) {
            return null;
        }
        return strOptString;
    }

    public static void LJ(Object obj, Object obj2) {
        Long lLJIILIIL;
        if (0AzF.LIZLLL()) {
            JSONObject jSONObject = obj instanceof JSONObject ? (JSONObject) obj : null;
            Map map = obj2 instanceof Map ? (Map) obj2 : null;
            String strLIZIZ = LIZIZ(LIZLLL(jSONObject, "trigger_video_gid", map), LIZLLL(jSONObject, "enter_group_id", map));
            String strLIZIZ2 = LIZIZ(LIZLLL(jSONObject, "query", map), LIZLLL(jSONObject, "words_content", map));
            String strLIZIZ3 = LIZIZ(LIZLLL(jSONObject, "query_source", map), LIZLLL(jSONObject, "words_source", map));
            if (strLIZIZ3 == null || strLIZIZ3.length() == 0 || !LIZIZ.contains(strLIZIZ3) || strLIZIZ == null || strLIZIZ.length() == 0 || strLIZIZ2 == null || strLIZIZ2.length() == 0) {
                return;
            }
            String strLIZLLL = LIZLLL(jSONObject, "time", map);
            PassiveSearchRelationSignal passiveSearchRelationSignal = new PassiveSearchRelationSignal(strLIZIZ, strLIZIZ2, strLIZIZ3, (strLIZLLL == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZLLL)) == null) ? 0L : lLJIILIIL.longValue());
            synchronized (LJIIIIZZ) {
                String strDedupKey = passiveSearchRelationSignal.dedupKey();
                List<PassiveSearchRelationSignal> list = LJIIJJI;
                if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
                    Iterator it = ((ArrayList) list).iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(((PassiveSearchRelationSignal) it.next()).dedupKey(), strDedupKey)) {
                            return;
                        }
                    }
                }
                List<PassiveSearchRelationSignal> list2 = LJIIJJI;
                ((ArrayList) list2).add(passiveSearchRelationSignal);
                if (((ArrayList) list2).size() > 0AzF.LIZJ().passiveSearchRelationsCount) {
                    ((ArrayList) list2).remove(0);
                }
            }
        }
    }

    public static void LJFF(List list, CardClickHistorySignal cardClickHistorySignal, int i) {
        String strDedupKey = cardClickHistorySignal.dedupKey();
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((CardClickHistorySignal) it.next()).dedupKey(), strDedupKey)) {
                    return;
                }
            }
        }
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(cardClickHistorySignal);
        if (!(!arrayList.isEmpty()) || arrayList.size() <= i) {
            return;
        }
        ListProtector.remove(arrayList, 0);
    }

    @Override // X.InterfaceC40260F3s
    public final void LIZ(Object obj, String str, Object obj2) {
        String str2;
        CardClickHistorySignal cardClickHistorySignal;
        0Cc6 r0;
        if (Intrinsics.LJI(str, "trending_words_click")) {
            LJ(obj, obj2);
            return;
        }
        if (0AzF.LIZ()) {
            JSONObject jSONObject = obj instanceof JSONObject ? (JSONObject) obj : null;
            Map map = obj2 instanceof Map ? (Map) obj2 : null;
            String strLIZLLL = LIZLLL(jSONObject, "token_type", map);
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            String strLIZIZ = LIZIZ(LIZLLL(jSONObject, "button_type", map), LIZLLL(jSONObject, "aladdin_button_type", map));
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            String strLIZJ = LIZJ(LJI, map, jSONObject);
            03FD r02 = 0AzF.LIZJ().cardClickProductTokenTypes;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            if (r02.contains(strLIZLLL) || Intrinsics.LJI(strLIZIZ, "mt_goods")) {
                str2 = "product_card";
            } else {
                03FD r03 = 0AzF.LIZJ().cardClickUserTokenTypes;
                if (r03 == null) {
                    r03 = 03FD.INSTANCE;
                }
                if (r03.contains(strLIZLLL)) {
                    str2 = "user_card";
                } else {
                    if (strLIZJ == null || strLIZJ.length() == 0 || strLIZLLL.length() != 0) {
                        return;
                    }
                    str2 = "product_card";
                }
            }
            String strLIZJ2 = LIZJ(LIZJ, map, jSONObject);
            String strLIZJ3 = LIZJ(LIZLLL, map, jSONObject);
            String strLIZJ4 = LIZJ(LJ, map, jSONObject);
            if (strLIZJ4 == null) {
                Iterator<String> it = LJFF.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        strLIZJ4 = null;
                        break;
                    }
                    String strLIZLLL2 = LIZLLL(jSONObject, it.next(), map);
                    if (strLIZLLL2 != null) {
                        0Cc6.Companion.getClass();
                        0Cc6 r04 = 0CcR.LIZ(strLIZLLL2);
                        if (r04 != null) {
                            strLIZJ4 = r04.getTabName();
                        } else if (w.LJIJ(strLIZLLL2, "_search", false) && (r0 = 0CcR.LIZ(c0.LJJLIIIIJ("_search", strLIZLLL2))) != null) {
                            strLIZJ4 = r0.getTabName();
                        }
                        if (strLIZJ4 != null) {
                            break;
                        }
                    }
                }
            }
            String strLIZLLL3 = LIZLLL(jSONObject, "title_text", map);
            if (Intrinsics.LJI(str2, "product_card")) {
                String str3 = strLIZJ != null ? strLIZJ : "";
                if (str3.length() == 0) {
                    return;
                } else {
                    cardClickHistorySignal = new CardClickHistorySignal(System.currentTimeMillis(), strLIZJ2, strLIZJ3, strLIZJ4, str2, str3, strLIZLLL3, (String) null, (String) null);
                }
            } else {
                String strLIZJ5 = LIZJ(LJII, map, jSONObject);
                String strLIZLLL4 = LIZLLL(jSONObject, "nickname", map);
                if ((strLIZJ5 == null || strLIZJ5.length() == 0) && (strLIZLLL4 == null || strLIZLLL4.length() == 0)) {
                    return;
                } else {
                    cardClickHistorySignal = new CardClickHistorySignal(System.currentTimeMillis(), strLIZJ2, strLIZJ3, strLIZJ4, str2, (String) null, (String) null, strLIZLLL4, strLIZJ5);
                }
            }
            synchronized (LJIIIIZZ) {
                String str4 = cardClickHistorySignal.cardKind;
                if (Intrinsics.LJI(str4, "product_card")) {
                    LJFF(LJIIIZ, cardClickHistorySignal, 0AzF.LIZJ().cardClickTotalCount);
                } else if (!Intrinsics.LJI(str4, "user_card")) {
                } else {
                    LJFF(LJIIJ, cardClickHistorySignal, 0AzF.LIZJ().cardClickTotalCount);
                }
            }
        }
    }
}
