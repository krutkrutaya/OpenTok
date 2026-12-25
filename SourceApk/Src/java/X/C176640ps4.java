package X;

import android.os.Bundle;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0ps4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176640ps4 {
    public static final Map<String, Object> LIZ;

    static {
        Unit unit;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("language", 00fM.n2(Locale.getDefault()));
        04ex r5 = new 04ex();
        try {
            010a r7 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
            if (r7 != null) {
                Bundle bundle = new Bundle();
                00Sd r3 = 00Sd.LIZJ;
                00Sd r2 = 00Sd.LIZLLL;
                r7.LJIILJJIL(new 00Sd[]{r3, r2}, bundle);
                r5.put("device_overall_score", Float.valueOf(bundle.getFloat(r3.LIZ)));
                r5.put("device_cpu_score", Float.valueOf(bundle.getFloat(r2.LIZ)));
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        02y9.LJII();
        030D.isFailure-impl(unit);
        linkedHashMap.putAll(02y8.LIZIZ(r5));
        LIZ = linkedHashMap;
    }

    public static boolean LIZ(Map map) {
        Collection collectionValues = ((LinkedHashMap) map).values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return true;
        }
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            if (!LIZIZ(it2.next())) {
                return false;
            }
        }
        return true;
    }

    public static boolean LIZIZ(Object obj) {
        if (!(obj instanceof Double) && !(obj instanceof Integer) && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Float)) {
            if (obj instanceof Object[]) {
                for (Object obj2 : (Object[]) obj) {
                    if (obj2 == null || !LIZIZ(obj2)) {
                        return false;
                    }
                }
            } else if (obj instanceof List) {
                Iterable iterable = (Iterable) obj;
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    for (Object obj3 : iterable) {
                        if (obj3 == null || !LIZIZ(obj3)) {
                            return false;
                        }
                    }
                }
            } else {
                if (!(obj instanceof Map)) {
                    return false;
                }
                Collection collectionValues = ((Map) obj).values();
                if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                    for (Object obj4 : collectionValues) {
                        if (obj4 == null || !LIZIZ(obj4)) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }
}
