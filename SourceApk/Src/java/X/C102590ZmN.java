package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ZmN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102590ZmN {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ(List list) {
        String lowerCase = "dance".toLowerCase(Locale.ROOT);
        Iterator it2 = list.iterator();
        float f = 0.0f;
        while (it2.hasNext()) {
            C102450Zm9 c102450Zm9 = (C102450Zm9) it2.next();
            Integer numLJIIJJI = 02xx.LJIIJJI(c102450Zm9.LIZ);
            if ((numLJIIJJI != null && numLJIIJJI.intValue() == 157) || Intrinsics.LJI(c0.LJLJJI(c102450Zm9.LIZIZ).toString().toLowerCase(Locale.ROOT), lowerCase)) {
                float f2 = c102450Zm9.LIZJ;
                if (f2 > f) {
                    f = f2;
                }
            }
        }
        return f;
    }

    public static C102600ZmO LIZIZ(List list, List list2) {
        String str = null;
        float f = 0.0f;
        if (list.isEmpty() || list2.isEmpty()) {
            return new C102600ZmO(0.0f, (String) null, 6);
        }
        HashMap map = new HashMap(list.size());
        HashMap map2 = new HashMap(list.size());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C102450Zm9 c102450Zm9 = (C102450Zm9) it2.next();
            float f2 = c102450Zm9.LIZJ;
            Integer numLJIIJJI = 02xx.LJIIJJI(c102450Zm9.LIZ);
            if (numLJIIJJI != null) {
                int iIntValue = numLJIIJJI.intValue();
                Integer numValueOf = Integer.valueOf(iIntValue);
                Float f3 = (Float) map.get(Integer.valueOf(iIntValue));
                map.put(numValueOf, Float.valueOf(Math.max(f3 != null ? f3.floatValue() : 0.0f, f2)));
            }
            String lowerCase = c0.LJLJJI(c102450Zm9.LIZIZ).toString().toLowerCase(Locale.ROOT);
            if (lowerCase.length() > 0) {
                Float f4 = (Float) map2.get(lowerCase);
                map2.put(lowerCase, Float.valueOf(Math.max(f4 != null ? f4.floatValue() : 0.0f, f2)));
            }
        }
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            C102580ZmM c102580ZmM = (C102580ZmM) it3.next();
            Float f5 = (Float) map.get(Integer.valueOf(c102580ZmM.LIZ));
            if (f5 != null || (f5 = (Float) map2.get(c102580ZmM.LIZIZ.toLowerCase(Locale.ROOT))) != null) {
                float fFloatValue = f5.floatValue() * c102580ZmM.LIZJ;
                if (fFloatValue > f) {
                    str = c102580ZmM.LIZIZ;
                    f = fFloatValue;
                }
            }
        }
        return new C102600ZmO(f, str, 4);
    }

    public static C102600ZmO LIZJ(List list, List list2) {
        C102600ZmO c102600ZmO = new C102600ZmO(0.0f, (String) null, 6);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C102600ZmO c102600ZmOLIZIZ = LIZIZ(((C63580YDm) it2.next()).LIZIZ, list2);
            if (c102600ZmOLIZIZ.LIZ > c102600ZmO.LIZ) {
                c102600ZmO = c102600ZmOLIZIZ;
            }
        }
        return c102600ZmO;
    }
}
