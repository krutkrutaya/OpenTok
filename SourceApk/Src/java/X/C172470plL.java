package X;

import android.util.ArrayMap;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0plL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172470plL {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(Map map) {
        int i;
        int size = map.size();
        if (size <= 0) {
            i = 0;
        } else {
            i = 4;
            while (i < size) {
                i <<= 1;
            }
        }
        long j = 12;
        long j2 = 4;
        long jLIZLLL = 0 + j + j2 + j2 + j2 + j + j2 + (i * 4) + j + j2 + (i * 2 * 4);
        for (Map.Entry entry : map.entrySet()) {
            jLIZLLL = jLIZLLL + LIZLLL(entry.getKey()) + LIZLLL(entry.getValue());
        }
        return jLIZLLL;
    }

    public static long LIZIZ(List list) {
        long j = 12;
        long j2 = 4;
        long size = 0 + j + j2 + j2 + j2 + j + j2 + (list.size() * 4);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Map map = (Map) it2.next();
            size += map instanceof ArrayMap ? LIZ(map) : map instanceof LinkedHashMap ? LIZJ((HashMap) map) : map instanceof HashMap ? LIZJ((HashMap) map) : LIZ(map);
        }
        return size;
    }

    public static long LIZJ(HashMap map) {
        long j = 12;
        long j2 = 4;
        long size = 0 + j + j2 + j2 + j2 + j2 + j2 + j + j2 + (map.size() * 4);
        for (Map.Entry entry : map.entrySet()) {
            size = size + j + j2 + j2 + j2 + LIZLLL(entry.getKey()) + LIZLLL(entry.getValue());
        }
        return size;
    }

    public static long LIZLLL(Object obj) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        long jLIZLLL = 0;
        if (obj == null) {
            return 0L;
        }
        if (obj instanceof String) {
            return (((String) obj).length() * 2) + 0;
        }
        if (obj instanceof Integer) {
            return 4L;
        }
        if (obj instanceof Long) {
            return 8L;
        }
        if (obj instanceof Float) {
            return 4L;
        }
        if (obj instanceof Double) {
            return 8L;
        }
        if (obj instanceof Boolean) {
            return 1L;
        }
        try {
            for (Field field : obj.getClass().getDeclaredFields()) {
                field.setAccessible(true);
                try {
                    Object obj2 = field.get(obj);
                    if (obj2 != null) {
                        jLIZLLL += LIZLLL(obj2);
                    }
                } catch (IllegalAccessException unused) {
                }
            }
        } catch (Exception unused2) {
        }
        return jLIZLLL;
    }

    public static ArrayMap LJ(Map map) {
        ArrayMap arrayMap = new ArrayMap(map != null ? map.size() : 0);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                arrayMap.put(entry.getKey(), entry.getValue());
            }
        }
        return arrayMap;
    }
}
