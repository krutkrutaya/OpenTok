package X;

import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0plH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172430plH {
    public static final Map<String, Object> LIZ(Map<String, ? extends Object> map) {
        IdentityHashMap identityHashMap = new IdentityHashMap();
        identityHashMap.put(map, Boolean.TRUE);
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap.put(entry.getKey(), LIZIZ(identityHashMap, entry.getValue()));
        }
        return Collections.unmodifiableMap(linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(java.util.IdentityHashMap<java.lang.Object, java.lang.Boolean> r6, java.lang.Object r7) {
        /*
            boolean r0 = r7 instanceof java.util.Map
            if (r0 != 0) goto L13
            boolean r0 = r7 instanceof java.util.List
            if (r0 != 0) goto L13
            r5 = 0
        L9:
            r1 = 0
            if (r5 == 0) goto L1a
            boolean r0 = r6.containsKey(r7)
            if (r0 == 0) goto L15
            return r1
        L13:
            r5 = 1
            goto L9
        L15:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r6.put(r7, r0)
        L1a:
            if (r7 == 0) goto La9
            boolean r0 = r7 instanceof java.lang.String     // Catch: java.lang.Throwable -> La2
            if (r0 != 0) goto La9
            boolean r0 = r7 instanceof java.lang.Boolean     // Catch: java.lang.Throwable -> La2
            if (r0 != 0) goto La9
            boolean r0 = r7 instanceof java.lang.Byte     // Catch: java.lang.Throwable -> La2
            if (r0 != 0) goto La9
            boolean r0 = r7 instanceof java.lang.Short     // Catch: java.lang.Throwable -> La2
            if (r0 != 0) goto La9
            boolean r0 = r7 instanceof java.lang.Integer     // Catch: java.lang.Throwable -> La2
            if (r0 != 0) goto La9
            boolean r0 = r7 instanceof java.lang.Long     // Catch: java.lang.Throwable -> La2
            if (r0 != 0) goto La9
            boolean r0 = r7 instanceof java.lang.Float     // Catch: java.lang.Throwable -> La2
            if (r0 != 0) goto La9
            boolean r0 = r7 instanceof java.lang.Double     // Catch: java.lang.Throwable -> La2
            if (r0 != 0) goto La9
            boolean r0 = r7 instanceof java.util.Map     // Catch: java.lang.Throwable -> La2
            if (r0 == 0) goto L75
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> La2
            r4.<init>()     // Catch: java.lang.Throwable -> La2
            r0 = r7
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Throwable -> La2
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> La2
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> La2
        L50:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> La2
            if (r0 == 0) goto L70
            java.lang.Object r0 = r3.next()     // Catch: java.lang.Throwable -> La2
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> La2
            java.lang.Object r2 = r0.getKey()     // Catch: java.lang.Throwable -> La2
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> La2
            boolean r0 = r2 instanceof java.lang.String     // Catch: java.lang.Throwable -> La2
            if (r0 == 0) goto L50
            java.lang.Object r0 = LIZIZ(r6, r1)     // Catch: java.lang.Throwable -> La2
            r4.put(r2, r0)     // Catch: java.lang.Throwable -> La2
            goto L50
        L70:
            java.util.Map r1 = java.util.Collections.unmodifiableMap(r4)     // Catch: java.lang.Throwable -> La2
            goto Laa
        L75:
            boolean r0 = r7 instanceof java.util.List     // Catch: java.lang.Throwable -> La2
            if (r0 == 0) goto Laa
            r1 = r7
            java.lang.Iterable r1 = (java.lang.Iterable) r1     // Catch: java.lang.Throwable -> La2
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> La2
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)     // Catch: java.lang.Throwable -> La2
            r2.<init>(r0)     // Catch: java.lang.Throwable -> La2
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> La2
        L8b:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> La2
            if (r0 == 0) goto L9d
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> La2
            java.lang.Object r0 = LIZIZ(r6, r0)     // Catch: java.lang.Throwable -> La2
            r2.add(r0)     // Catch: java.lang.Throwable -> La2
            goto L8b
        L9d:
            java.util.List r1 = java.util.Collections.unmodifiableList(r2)     // Catch: java.lang.Throwable -> La2
            goto Laa
        La2:
            r0 = move-exception
            if (r5 == 0) goto La8
            r6.remove(r7)
        La8:
            throw r0
        La9:
            r1 = r7
        Laa:
            if (r5 == 0) goto Laf
            r6.remove(r7)
        Laf:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172430plH.LIZIZ(java.util.IdentityHashMap, java.lang.Object):java.lang.Object");
    }
}
