package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0bIU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163340bIU {
    public static volatile boolean LIZ;
    public static final ConcurrentHashMap<String, HashMap<String, String>> LIZIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public static final HashMap<String, String> LIZ(String str, String str2, Function1<? super String, ? extends HashMap<String, String>> function1) {
        if (str == null || c0.LJJJJJ(str)) {
            return new HashMap<>();
        }
        if (!LIZ) {
            HashMap<String, String> map = (HashMap) function1.invoke(str);
            return map == null ? new HashMap<>() : map;
        }
        LinkedHashSet linkedHashSetLJII = 03wb.LJII(new String[]{str});
        if (str2 != null && !c0.LJJJJJ(str2)) {
            linkedHashSetLJII.add(str2);
        }
        Iterator it2 = linkedHashSetLJII.iterator();
        while (it2.hasNext()) {
            HashMap<String, String> map2 = LIZIZ.get(it2.next());
            if (map2 != null) {
                return map2;
            }
        }
        HashMap<String, String> map3 = (HashMap) function1.invoke(str);
        if (map3 == null) {
            map3 = new HashMap<>();
        }
        Iterator it3 = linkedHashSetLJII.iterator();
        while (it3.hasNext()) {
            LIZIZ.put(it3.next(), map3);
        }
        return map3;
    }
}
