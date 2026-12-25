package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.text.Regex;
import kotlin.text.w;

/* renamed from: X.00UD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00UD {
    public static final Map<Object, C377401eU> LIZ = Collections.synchronizedMap(new WeakHashMap());

    public static C377401eU LIZ(Object obj) {
        C377401eU c377401eULIZJ = LIZJ(obj);
        if (C00U8.LIZ(c377401eULIZJ)) {
            String name = obj.getClass().getName();
            Regex regex = C226800vI.LIZ;
            String strLJJIFFI = w.LJJIFFI(name, '.', '_', false);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("aUnknown.b");
            sbLIZ.append(strLJJIFFI);
            sbLIZ.append(".c0.d0");
            c377401eULIZJ.setPageBtm(C753602y4.LIZIZ(sbLIZ));
        }
        return c377401eULIZJ;
    }

    public static C377401eU LIZIZ(String str) {
        C377401eU c377401eU;
        Object obj = null;
        if (str == null) {
            return null;
        }
        Map<Object, C377401eU> map = LIZ;
        synchronized (map) {
            Iterator<T> it = map.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((C377401eU) next).getMountBtmIds().contains(str)) {
                    obj = next;
                    break;
                }
            }
            c377401eU = (C377401eU) obj;
        }
        return c377401eU;
    }

    public static C377401eU LIZJ(Object obj) {
        Map<Object, C377401eU> map = LIZ;
        C377401eU c377401eU = map.get(obj);
        if (c377401eU != null) {
            return c377401eU;
        }
        C377401eU c377401eU2 = new C377401eU();
        map.put(obj, c377401eU2);
        return c377401eU2;
    }
}
