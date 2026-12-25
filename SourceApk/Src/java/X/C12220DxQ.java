package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0DxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12220DxQ {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list, 0D5N r14) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return 03FD.INSTANCE;
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((InterfaceC08270Dr3) obj).getName(), obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            InterfaceC08270Dr3 interfaceC08270Dr3 = (InterfaceC08270Dr3) it.next();
            String name = interfaceC08270Dr3.getName();
            if (linkedHashMap2.get(name) == null) {
                linkedHashMap2.put(name, 0);
            }
            if (linkedHashMap3.get(name) == null) {
                linkedHashMap3.put(name, new LinkedHashSet());
            }
            for (String str : interfaceC08270Dr3.getDependencies()) {
                if (linkedHashMap.containsKey(str)) {
                    Object linkedHashSet = linkedHashMap3.get(str);
                    if (linkedHashSet == null) {
                        linkedHashSet = new LinkedHashSet();
                        linkedHashMap3.put(str, linkedHashSet);
                    }
                    ((Set) linkedHashSet).add(name);
                    Integer num = (Integer) linkedHashMap2.get(name);
                    linkedHashMap2.put(name, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                }
            }
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            if (((Number) entry.getValue()).intValue() == 0) {
                linkedHashMap4.put(entry.getKey(), entry.getValue());
            }
        }
        04PO r5 = new 04PO(03SI.LJZL(linkedHashMap4.keySet()));
        ArrayList arrayList2 = new ArrayList();
        while (!r5.isEmpty()) {
            Object objRemoveFirst = r5.removeFirst();
            Object obj2 = linkedHashMap.get(objRemoveFirst);
            if (obj2 != null) {
                arrayList2.add(obj2);
            }
            03D8 r0 = (Set) linkedHashMap3.get(objRemoveFirst);
            if (r0 == null) {
                r0 = 03D8.INSTANCE;
            }
            for (Object obj3 : 03SI.LJZL(r0)) {
                Integer num2 = (Integer) linkedHashMap2.get(obj3);
                int iIntValue = (num2 != null ? num2.intValue() : 0) - 1;
                linkedHashMap2.put(obj3, Integer.valueOf(iIntValue));
                if (iIntValue == 0) {
                    r5.addLast(obj3);
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj4 : list) {
            if (!arrayList2.isEmpty()) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    if (it2.next() == obj4) {
                        break;
                    }
                }
            }
            arrayList3.add(obj4);
        }
        if (!arrayList3.isEmpty()) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList3, " -> ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0do2(), 30);
            if (r14 != null) {
                r14.logError("ModuleScheduler", new 0do3(strLJJLIIIJLJLI));
            }
        }
        return arrayList2;
    }
}
