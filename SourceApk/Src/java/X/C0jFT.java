package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0JFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JFT implements 0EJB {
    public static final C0JFT LIZ = new C0JFT();
    public static final 0DwX LIZIZ = new 0DwX((Set) null, (Set) null, Collections.singleton("pns_decision_result"), 3);
    public static final 0DwX LIZJ = new 0DwX((Set) null, (Set) null, Collections.singleton("pns_network_action"), 3);

    /* JADX WARN: Removed duplicated region for block: B:50:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZLLL(X.C0JFT r11, java.lang.Object r12, X.0Exw r13, boolean r14, boolean r15, int r16) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JFT.LIZLLL(X.0JFT, java.lang.Object, X.0Exw, boolean, boolean, int):java.util.Map");
    }

    public static Map LJ(Object obj) {
        if (!(obj instanceof Map)) {
            if (!(obj instanceof JSONObject)) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            JSONObject jSONObject = (JSONObject) obj;
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObject.opt(next));
            }
            return linkedHashMap;
        }
        Set<Map.Entry> setEntrySet = ((Map) obj).entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if ((key instanceof String) && key != null) {
                arrayList.add(new Pair(key, value));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }

    public final 0DwX LIZ() {
        return LIZJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x010c, code lost:
    
        r6 = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC79770I5n LIZIZ(X.0Exw r16) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JFT.LIZIZ(X.0Exw):X.0I5n");
    }

    public final 0DwX LIZJ() {
        return LIZIZ;
    }

    public final String getName() {
        return "NetworkDecisionActionTask";
    }
}
