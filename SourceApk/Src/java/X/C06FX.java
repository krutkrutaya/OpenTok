package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06FX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06FX {
    public static final Map<String, ArrayList<Runnable>> LIZ;
    public static final Map<String, Boolean> LIZIZ;

    static {
        new ArrayList();
        LIZ = new LinkedHashMap();
        LIZIZ = new LinkedHashMap();
    }

    public static void LIZ(Runnable runnable, String str, boolean z) {
        if (!z || Intrinsics.LJI(((LinkedHashMap) LIZIZ).get(str), Boolean.TRUE)) {
            runnable.run();
            return;
        }
        Map<String, ArrayList<Runnable>> map = LIZ;
        if (!map.containsKey(str)) {
            ArrayList<Runnable> arrayList = new ArrayList<>();
            arrayList.add(runnable);
            map.put(str, arrayList);
        } else {
            ArrayList<Runnable> arrayList2 = (ArrayList) ((LinkedHashMap) map).get(str);
            if (arrayList2 != null) {
                arrayList2.add(runnable);
                map.put(str, arrayList2);
            }
        }
    }

    public static void LIZIZ(String str) {
        ArrayList arrayList = (ArrayList) ((LinkedHashMap) LIZ).get(str);
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }
        ArrayList arrayList2 = (ArrayList) ((LinkedHashMap) LIZ).get(str);
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        LIZIZ.put(str, Boolean.TRUE);
    }
}
