package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0E2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14550E2v {
    public static final C14550E2v LIZ = new C14550E2v();
    public static final String LIZIZ = "AdHybridContainerCreator";
    public static final Map<String, Class<?>> LIZJ = new LinkedHashMap();
    public static final Map<String, Class<?>> LIZLLL = new LinkedHashMap();

    public static List LIZ(07UX r6) {
        Class<?> cls;
        Class<? extends U> clsAsSubclass;
        C0ELL c0ell;
        try {
            ArrayList arrayList = new ArrayList();
            07UN.LIZ.getClass();
            List<String> list = (List) ((LinkedHashMap) 07UN.LIZLLL).get(r6.name());
            if (list != null) {
                for (String str : list) {
                    Map<String, Class<?>> map = LIZLLL;
                    if (!map.containsKey(str) || ((LinkedHashMap) map).get(str) == null) {
                        cls = Class.forName(str);
                        map.put(str, cls);
                    } else {
                        cls = (Class) ((LinkedHashMap) map).get(str);
                    }
                    if (cls != null && (clsAsSubclass = cls.asSubclass(C0ELL.class)) != 0 && (c0ell = (C0ELL) clsAsSubclass.newInstance()) != null) {
                        arrayList.add(c0ell);
                    }
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createGeckoConfigList: geckoModelList=");
            sbLIZ.append(arrayList);
            02y4.LIZIZ(sbLIZ);
            07UC.LIZ(LIZIZ);
            return arrayList;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 == null) {
                return null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createGeckoConfigList: Exception = ");
            sbLIZ2.append(th2);
            02y4.LIZIZ(sbLIZ2);
            07UC.LIZ(LIZIZ);
            03yQ.LJ(th2);
            return null;
        }
    }
}
