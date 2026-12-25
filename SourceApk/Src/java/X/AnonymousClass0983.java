package X;

import java.lang.annotation.Annotation;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0983, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0983 {
    public static final AnonymousClass0985<Map<String, Integer>> LIZ = new Object() { // from class: X.0985
    };

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNI */
    public static final void LIZ(Map<String, Integer> map, C097D c097d, String str, int i) throws 0QNI {
        String str2 = Intrinsics.LJI(c097d.LIZ(), 0QNf.LIZ) ? "enum value" : "property";
        if (!map.containsKey(str)) {
            map.put(str, Integer.valueOf(i));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("The suggested name '");
        sbLIZ.append(str);
        sbLIZ.append("' for ");
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        sbLIZ.append(c097d.LIZJ(i));
        sbLIZ.append(" is already one of the names for ");
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        sbLIZ.append(c097d.LIZJ(((Number) 02y9.LJIIIIZZ(str, map)).intValue()));
        sbLIZ.append(" in ");
        sbLIZ.append(c097d);
        throw new 0QNI(02y4.LIZIZ(sbLIZ));
    }

    public static final int LIZIZ(C097D c097d, AbstractC7052096a abstractC7052096a, String str) {
        Object objInvoke;
        Object objInvoke2;
        boolean z = abstractC7052096a.LIZ.LJIIL && Intrinsics.LJI(c097d.LIZ(), 0QNf.LIZ);
        AnonymousClass0985<Map<String, Integer>> anonymousClass0985 = LIZ;
        if (z) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            C7073096v c7073096v = abstractC7052096a.LIZJ;
            0FI6 r1 = new 0FI6(c097d, abstractC7052096a);
            Map map = (Map) ((ConcurrentHashMap) c7073096v.LIZ).get(c097d);
            if (map == null || (objInvoke2 = map.get(anonymousClass0985)) == null) {
                objInvoke2 = r1.invoke();
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) c7073096v.LIZ;
                Object concurrentHashMap2 = concurrentHashMap.get(c097d);
                if (concurrentHashMap2 == null) {
                    concurrentHashMap2 = new ConcurrentHashMap(2);
                    concurrentHashMap.put(c097d, concurrentHashMap2);
                }
                ((Map) concurrentHashMap2).put(anonymousClass0985, objInvoke2);
            }
            Integer num = (Integer) ((Map) objInvoke2).get(lowerCase);
            if (num != null) {
                return num.intValue();
            }
            return -3;
        }
        LJ(c097d, abstractC7052096a);
        int iLJFF = c097d.LJFF(str);
        if (iLJFF != -3 || !abstractC7052096a.LIZ.LJIIJJI) {
            return iLJFF;
        }
        C7073096v c7073096v2 = abstractC7052096a.LIZJ;
        0FI6 r12 = new 0FI6(c097d, abstractC7052096a);
        Map map2 = (Map) ((ConcurrentHashMap) c7073096v2.LIZ).get(c097d);
        if (map2 == null || (objInvoke = map2.get(anonymousClass0985)) == null) {
            objInvoke = r12.invoke();
            ConcurrentHashMap concurrentHashMap3 = (ConcurrentHashMap) c7073096v2.LIZ;
            Object concurrentHashMap4 = concurrentHashMap3.get(c097d);
            if (concurrentHashMap4 == null) {
                concurrentHashMap4 = new ConcurrentHashMap(2);
                concurrentHashMap3.put(c097d, concurrentHashMap4);
            }
            ((Map) concurrentHashMap4).put(anonymousClass0985, objInvoke);
        }
        Integer num2 = (Integer) ((Map) objInvoke).get(str);
        if (num2 != null) {
            return num2.intValue();
        }
        return -3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public static final int LIZJ(C097D c097d, AbstractC7052096a abstractC7052096a, String str, String str2) throws 0QNH {
        int iLIZIZ = LIZIZ(c097d, abstractC7052096a, str);
        if (iLIZIZ != -3) {
            return iLIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c097d.LJ());
        sbLIZ.append(" does not contain element with name '");
        sbLIZ.append(str);
        sbLIZ.append('\'');
        sbLIZ.append(str2);
        throw new 0QNH(02y4.LIZIZ(sbLIZ));
    }

    public static final boolean LIZLLL(C097D c097d, AbstractC7052096a abstractC7052096a) {
        if (abstractC7052096a.LIZ.LIZIZ) {
            return true;
        }
        List<Annotation> annotations = c097d.getAnnotations();
        if (!(annotations instanceof Collection) || !annotations.isEmpty()) {
            Iterator<T> it = annotations.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof 0W8I) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final void LJ(C097D c097d, AbstractC7052096a abstractC7052096a) {
        if (Intrinsics.LJI(c097d.LIZ(), C7099097v.LIZ)) {
            abstractC7052096a.LIZ.getClass();
        }
    }
}
