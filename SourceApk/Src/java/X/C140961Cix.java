package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Cix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140961Cix {
    public static final HashMap<String, HashMap<String, Integer>> LIZ = new HashMap<>();
    public static final HashMap<String, HashMap<String, List<InterfaceC141091CjA>>> LIZIZ = new HashMap<>();

    public static int LIZ(String str, String str2) {
        Integer num;
        HashMap<String, Integer> map = LIZ.get(str);
        if (map == null || (num = map.get(str2)) == null) {
            return 1;
        }
        return num.intValue();
    }

    public static void LIZIZ(String str, String str2, InterfaceC141091CjA interfaceC141091CjA) {
        HashMap<String, HashMap<String, List<InterfaceC141091CjA>>> map = LIZIZ;
        HashMap<String, List<InterfaceC141091CjA>> map2 = map.get(str);
        if (map2 == null) {
            map2 = new HashMap<>();
            map.put(str, map2);
        }
        HashMap<String, List<InterfaceC141091CjA>> map3 = map2;
        List<InterfaceC141091CjA> arrayList = map3.get(str2);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            map3.put(str2, arrayList);
        }
        arrayList.add(interfaceC141091CjA);
    }

    public static void LIZJ(String str, String str2) {
        HashMap<String, Integer> map = LIZ.get(str);
        if (map != null) {
            map.remove(str2);
        }
    }

    public static void LIZLLL(int i, String str, Integer num, String str2) {
        List<InterfaceC141091CjA> list;
        HashMap<String, HashMap<String, Integer>> map = LIZ;
        HashMap<String, Integer> map2 = map.get(str);
        if (map2 == null) {
            map2 = new HashMap<>();
            map.put(str, map2);
        }
        map2.put(str2, Integer.valueOf(i));
        HashMap<String, List<InterfaceC141091CjA>> map3 = LIZIZ.get(str);
        if (map3 == null || (list = map3.get(str2)) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC141091CjA) it.next()).LJJII(i, str2, num, str);
        }
    }

    public static void LJFF(String str, String str2, InterfaceC141091CjA interfaceC141091CjA) {
        List<InterfaceC141091CjA> list;
        HashMap<String, List<InterfaceC141091CjA>> map = LIZIZ.get(str);
        if (map == null || (list = map.get(str2)) == null) {
            return;
        }
        list.remove(interfaceC141091CjA);
    }
}
