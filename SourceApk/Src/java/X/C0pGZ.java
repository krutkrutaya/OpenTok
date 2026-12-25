package X;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.0PGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PGZ {
    public static final ConcurrentMap<Class<?>, C0PGZ> LIZLLL = new ConcurrentHashMap();
    public static final ConcurrentMap<Class<?>, C0PGZ> LJ = new ConcurrentHashMap();
    public final boolean LIZ;
    public final IdentityHashMap<String, C60420PHu> LIZIZ = new IdentityHashMap<>();
    public final List<String> LIZJ;

    public C0PGZ(Class<?> cls, boolean z) {
        this.LIZ = z;
        boolean z2 = (z && cls.isEnum()) ? false : true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cannot ignore case on an enum: ");
        sbLIZ.append(cls);
        C280006ty.LIZLLL(02y4.LIZIZ(sbLIZ), z2);
        TreeSet treeSet = new TreeSet(new Comparator<String>() { // from class: X.0PGt
            @Override // java.util.Comparator
            public final int compare(String str, String str2) {
                String str3 = str;
                String str4 = str2;
                if (0L5l.LIZ(str3, str4)) {
                    return 0;
                }
                if (str3 == null) {
                    return -1;
                }
                if (str4 == null) {
                    return 1;
                }
                return str3.compareTo(str4);
            }
        });
        for (Field field : cls.getDeclaredFields()) {
            C60420PHu c60420PHuLIZIZ = C60420PHu.LIZIZ(field);
            if (c60420PHuLIZIZ != null) {
                String strIntern = c60420PHuLIZIZ.LIZLLL;
                strIntern = z ? strIntern.toLowerCase(Locale.US).intern() : strIntern;
                C60420PHu c60420PHu = this.LIZIZ.get(strIntern);
                boolean z3 = c60420PHu == null;
                Object[] objArr = new Object[4];
                objArr[0] = z ? "case-insensitive " : "";
                objArr[1] = strIntern;
                objArr[2] = field;
                objArr[3] = c60420PHu == null ? null : c60420PHu.LIZIZ;
                0qaM.LIZ("two fields have the same %sname <%s>: %s and %s", z3, objArr);
                this.LIZIZ.put(strIntern, c60420PHuLIZIZ);
                treeSet.add(strIntern);
            }
        }
        Class<? super Object> superclass = cls.getSuperclass();
        if (superclass != null) {
            C0PGZ c0pgzLIZIZ = LIZIZ(superclass, z);
            treeSet.addAll(c0pgzLIZIZ.LIZJ);
            for (Map.Entry<String, C60420PHu> entry : c0pgzLIZIZ.LIZIZ.entrySet()) {
                String key = entry.getKey();
                if (!this.LIZIZ.containsKey(key)) {
                    this.LIZIZ.put(key, entry.getValue());
                }
            }
        }
        this.LIZJ = treeSet.isEmpty() ? Collections.emptyList() : Collections.unmodifiableList(new ArrayList(treeSet));
    }

    public static C0PGZ LIZIZ(Class<?> cls, boolean z) {
        C0PGZ c0pgzPutIfAbsent;
        ConcurrentMap<Class<?>, C0PGZ> concurrentMap = z ? LJ : LIZLLL;
        C0PGZ c0pgz = concurrentMap.get(cls);
        return (c0pgz != null || (c0pgzPutIfAbsent = concurrentMap.putIfAbsent(cls, (c0pgz = new C0PGZ(cls, z)))) == null) ? c0pgz : c0pgzPutIfAbsent;
    }

    public final C60420PHu LIZ(String str) {
        if (str != null) {
            if (this.LIZ) {
                str = str.toLowerCase(Locale.US);
            }
            str = str.intern();
        }
        return this.LIZIZ.get(str);
    }
}
