package X;

import com.bytedance.hybrid.spark.security.impl.SparkSecurityJSBParamReportSettings;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0G1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03600G1v {
    public static List LIZ(Object obj) {
        if (obj instanceof List) {
            return 03SI.LLI((Iterable) obj, 128);
        }
        if (!(obj instanceof JSONArray)) {
            return 03FD.INSTANCE;
        }
        JSONArray jSONArray = (JSONArray) obj;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, Math.min(jSONArray.length(), 128));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            arrayList.add(jSONArray.opt(r1.nextInt()));
        }
        return arrayList;
    }

    public static String LIZIZ(String str) {
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if ('A' <= cCharAt && cCharAt < '[') {
                ArrayList arrayList = new ArrayList(str.length());
                for (int i2 = 0; i2 < str.length(); i2++) {
                    char cCharAt2 = str.charAt(i2);
                    if ('A' <= cCharAt2 && cCharAt2 < '[') {
                        cCharAt2 = (char) (cCharAt2 + ' ');
                    }
                    arrayList.add(Character.valueOf(cCharAt2));
                }
                return 03SI.LJJLIIIJLJLI(arrayList, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
        }
        return str;
    }

    public static final 0Y3W LIZJ(SparkSecurityJSBParamReportSettings.FieldGroup fieldGroup, boolean z) {
        List listSingletonList = fieldGroup.include;
        if (listSingletonList == null) {
            listSingletonList = Collections.singletonList("*");
        }
        0Y3V r3 = LIZLLL(listSingletonList, z);
        if (r3 == null) {
            return null;
        }
        03FD r0 = fieldGroup.exclude;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        0Y3V r1 = LIZLLL(r0, z);
        if (r1 == null) {
            return null;
        }
        03FD r02 = fieldGroup.reportValue;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        0Y3V r03 = LIZLLL(r02, z);
        if (r03 == null) {
            return null;
        }
        return new 0Y3W(r3, r1, r03);
    }

    public static final 0Y3V LIZLLL(List<String> list, boolean z) {
        if (list.size() > 128) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            String next = it.next();
            if (next == null || next.length() > 256) {
                return null;
            }
            if (z) {
                C03590G1u.LIZLLL.getClass();
                next = LIZIZ(next);
            }
            if (c0.LJJIJL(next, '*')) {
                String strLJLLLL = 05pX.LJLLLL(1, next);
                if (c0.LJJIJ(strLJLLLL, '*', false)) {
                    return null;
                }
                linkedHashSet2.add(strLJLLLL);
            } else {
                if (c0.LJJIJ(next, '*', false)) {
                    return null;
                }
                linkedHashSet.add(next);
            }
        }
        return new 0Y3V(linkedHashSet, 03SI.LLIIL(linkedHashSet2));
    }

    public static 0Y3Y LJ(SparkSecurityJSBParamReportSettings.Rule rule, Map map) {
        if (c0.LJJJJJ(rule.targetJsb) || c0.LJJLJ(rule.targetJsb, '@') || Intrinsics.LJI(rule.targetJsb, "IMYXHR") || !Intrinsics.LJI(rule.reportOn, "will")) {
            return null;
        }
        03FD r0 = rule.excludePattern;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        if (!r0.isEmpty()) {
            return null;
        }
        int i = 0;
        int iLJJJJL = c0.LJJJJL(rule.targetKeypath, ".@", 0, 6);
        if (iLJJJJL <= 0) {
            return null;
        }
        String strSubstring = rule.targetKeypath.substring(0, iLJJJJL);
        String strSubstring2 = rule.targetKeypath.substring(iLJJJJL + 2);
        0Y3X r11 = (0Y3X) ((LinkedHashMap) map).get(strSubstring2);
        if (r11 == null) {
            return null;
        }
        List<String> listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strSubstring, false, new char[]{'.'});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        for (String str : listLJJLIIIJLJLI) {
            String strLJLIIIL = c0.LJLIIIL('[', str, str);
            String strSubstring3 = str.substring(strLJLIIIL.length());
            if (strLJLIIIL.length() == 0 || c0.LJJIJ(strLJLIIIL, ']', false) || w.LJJII(strSubstring3, "[]", "", false).length() > 0) {
                return null;
            }
            arrayList.add(new 0YAU(strLJLIIIL, strSubstring3.length() / 2));
        }
        if (arrayList.size() > 128) {
            return null;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            i += ((0YAU) it.next()).LIZIZ;
        }
        if (i <= 128) {
            return new 0Y3Y(rule.targetJsb, strSubstring, strSubstring2, arrayList, r11);
        }
        return null;
    }

    public static List LJFF(Object obj) {
        03jQ r6;
        boolean zContainsKey;
        boolean z = obj instanceof Map;
        if (z) {
            r6 = 03dE.LJIIJJI(03dE.LJJIIZI(new 07ZL(((Map) obj).keySet()), 128), 0nFM.LL);
        } else {
            if (!(obj instanceof JSONObject)) {
                return 03FD.INSTANCE;
            }
            r6 = 03d4.LIZIZ(((JSONObject) obj).keys());
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : 0304.LJIIJJI(new String[]{"User-Agent", "user-agent", "Origin", "origin"})) {
            if (z) {
                zContainsKey = ((Map) obj).containsKey(str);
            } else if (obj instanceof JSONObject) {
                zContainsKey = ((JSONObject) obj).has(str);
            }
            if (zContainsKey) {
                C03590G1u.LIZLLL.getClass();
                linkedHashMap.put(str, LJI(obj, str));
            }
        }
        for (String str2 : 03dE.LJJIIZI(r6, 128)) {
            if (linkedHashMap.size() < 128 && !linkedHashMap.containsKey(str2)) {
                C03590G1u.LIZLLL.getClass();
                linkedHashMap.put(str2, LJI(obj, str2));
            }
        }
        Set<Map.Entry> setEntrySet = linkedHashMap.entrySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setEntrySet, 10));
        for (Map.Entry entry : setEntrySet) {
            arrayList.add(new Pair(entry.getKey(), entry.getValue()));
        }
        return arrayList;
    }

    public static Object LJI(Object obj, String str) {
        String strLJII = LJII(obj, str);
        if (strLJII == null) {
            return null;
        }
        if (obj instanceof Map) {
            return ((Map) obj).get(strLJII);
        }
        if (obj instanceof JSONObject) {
            return ((JSONObject) obj).opt(strLJII);
        }
        return null;
    }

    public static String LJII(Object obj, String str) {
        Object obj2 = null;
        if (obj instanceof Map) {
            Map map = (Map) obj;
            if (map.containsKey(str)) {
                return str;
            }
            03jU r3 = new 03jU(03dE.LJIIJJI(03dE.LJJIIZI(new 07ZL(map.keySet()), 128), 0nFN.LL));
            while (true) {
                if (!r3.hasNext()) {
                    break;
                }
                Object next = r3.next();
                C03590G1u.LIZLLL.getClass();
                if (Intrinsics.LJI(LIZIZ((String) next), LIZIZ(str))) {
                    obj2 = next;
                    break;
                }
            }
            return (String) obj2;
        }
        if (!(obj instanceof JSONObject)) {
            return null;
        }
        JSONObject jSONObject = (JSONObject) obj;
        if (jSONObject.has(str)) {
            return str;
        }
        Iterator it = 03dE.LJJIIZI(03d4.LIZIZ(jSONObject.keys()), 128).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next2 = it.next();
            C03590G1u.LIZLLL.getClass();
            if (Intrinsics.LJI(LIZIZ((String) next2), LIZIZ(str))) {
                obj2 = next2;
                break;
            }
        }
        return (String) obj2;
    }
}
