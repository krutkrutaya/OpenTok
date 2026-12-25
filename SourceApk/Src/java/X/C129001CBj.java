package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.1CBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129001CBj<K, V> {
    public final 03gj LIZ = 03gi.LIZ(0L);
    public final 03gj LIZIZ = 03gi.LIZ(02y9.LJII());

    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0fuA LIZ(final java.lang.Object r12, java.lang.Object r13) {
        /*
            r11 = this;
            X.03gj r5 = r11.LIZ
        L2:
            java.lang.Object r4 = r5.getValue()
            r0 = r4
            java.lang.Number r0 = (java.lang.Number) r0
            long r2 = r0.longValue()
            r0 = 1
            long r2 = r2 + r0
            java.lang.Long r1 = java.lang.Long.valueOf(r2)
            boolean r0 = r5.compareAndSet(r4, r1)
            if (r0 == 0) goto L2
            long r1 = r1.longValue()
            X.03gj r5 = r11.LIZIZ
        L20:
            java.lang.Object r6 = r5.getValue()
            r4 = r6
            java.util.Map r4 = (java.util.Map) r4
            java.lang.Object r7 = r4.get(r12)
            java.util.List r7 = (java.util.List) r7
            if (r7 != 0) goto L31
            X.03FD r7 = X.03FD.INSTANCE
        L31:
            r9 = r7
            boolean r0 = r7 instanceof java.util.Collection
            r10 = 0
            r8 = 1
            if (r0 == 0) goto L6e
            r0 = r7
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L6e
        L41:
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            java.util.Iterator r10 = r7.iterator()
        L4a:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L5f
            java.lang.Object r3 = r10.next()
            r0 = r3
            X.1CBk r0 = (X.C129011CBk) r0
            boolean r0 = r0.LIZJ
            if (r0 != 0) goto L4a
            r9.add(r3)
            goto L4a
        L5f:
            X.1CBk r0 = new X.1CBk
            r0.<init>(r1, r13, r8)
            java.util.List r0 = java.util.Collections.singletonList(r0)
            java.util.List r9 = X.03SI.LJLJLLL(r0, r9)
            r10 = 1
            goto L82
        L6e:
            java.util.Iterator r3 = r7.iterator()
        L72:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L41
            java.lang.Object r0 = r3.next()
            X.1CBk r0 = (X.C129011CBk) r0
            boolean r0 = r0.LIZJ
            if (r0 == 0) goto L72
        L82:
            if (r9 == r7) goto L8d
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r12, r9)
            java.util.Map r4 = X.02y9.LJIIZILJ(r4, r0)
        L8d:
            boolean r0 = r5.compareAndSet(r6, r4)
            if (r0 == 0) goto L20
            if (r10 != 0) goto L98
            X.0tOD r0 = X.0tOD.LIZ
            return r0
        L98:
            X.1CBh r0 = new X.1CBh
            r0.<init>(r11)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129001CBj.LIZ(java.lang.Object, java.lang.Object):X.0fuA");
    }

    public final Map<K, V> LIZIZ() {
        Map map = (Map) this.LIZIZ.getValue();
        if (map.isEmpty()) {
            return 02y9.LJII();
        }
        04ex r3 = new 04ex(map.size());
        for (Map.Entry<K, V> entry : map.entrySet()) {
            K key = entry.getKey();
            C129011CBk c129011CBk = (C129011CBk) 03SI.LJJLJ((List) entry.getValue());
            if (c129011CBk != null) {
                r3.put(key, c129011CBk.LIZIZ);
            }
        }
        return 02y8.LIZIZ(r3);
    }
}
