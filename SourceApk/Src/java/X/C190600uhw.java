package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0uhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190600uhw {
    public static Map LIZ(Map map) {
        09RX.LIZIZ().toString();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((LinkedHashMap) map).entrySet().iterator();
        while (it.hasNext()) {
            Iterable iterable = (Iterable) ((Map.Entry) it.next()).getValue();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : iterable) {
                if (!TextUtils.equals(((0Idm) obj).uid.toString(), r6)) {
                    arrayList2.add(obj);
                }
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            0Idm r2 = (0Idm) next;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r2.key);
            sbLIZ.append(r2.msgUuid);
            sbLIZ.append(r2.conversationId);
            sbLIZ.append(r2.idempotent_id);
            linkedHashMap.put(02y4.LIZIZ(sbLIZ), next);
        }
        return linkedHashMap;
    }

    public static final List<C190610uhx> LIZIZ(Map<String, ? extends 0Idm> map, Map<String, ? extends 0Idm> map2, EnumC190660ui2 enumC190660ui2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (!map2.containsKey(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            arrayList.add(new C190610uhx(new C190630uhz((0Idm) entry2.getValue(), ((0Idm) entry2.getValue()).key), enumC190660ui2));
        }
        return arrayList;
    }
}
