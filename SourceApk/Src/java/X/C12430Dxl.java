package X;

import defpackage.k2;
import defpackage.n2;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0Dxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12430Dxl {
    public static String LJIIIIZZ(int i, long j, String str) {
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j);
            sbLIZ.append('_');
            sbLIZ.append(i);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(j);
        sbLIZ2.append('_');
        sbLIZ2.append(i);
        sbLIZ2.append('_');
        sbLIZ2.append(str);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final synchronized 03gc LIZ(Integer num, Long l, String str) {
        03gc<m2> r4;
        r4 = null;
        if (l != null && num != null) {
            03gc<m2> r0 = C12160DxK.LJJIJIIJI.get(LJIIIIZZ(num.intValue(), l.longValue(), str));
            if (r0 == null) {
                r4 = 048Y.LIZIZ(0, 20, (048R) null, 4);
                C12160DxK.LJJIJIIJI.put(LJIIIIZZ(num.intValue(), l.longValue(), str), r4);
            } else {
                r4 = r0;
            }
        }
        return r4;
    }

    public final synchronized 03gc LIZIZ(Integer num, Long l, String str) {
        03gc<n2> r4;
        r4 = null;
        if (l != null && num != null) {
            03gc<n2> r0 = C12160DxK.LJJIJIIJIL.get(LJIIIIZZ(num.intValue(), l.longValue(), str));
            if (r0 == null) {
                r4 = 048Y.LIZIZ(0, 20, (048R) null, 4);
                C12160DxK.LJJIJIIJIL.put(LJIIIIZZ(num.intValue(), l.longValue(), str), r4);
            } else {
                r4 = r0;
            }
        }
        return r4;
    }

    public final synchronized 03gf LIZJ(Integer num, Long l, String str) {
        03gf<Boolean> r4;
        if (l == null || num == null) {
            r4 = null;
        } else {
            r4 = C12160DxK.LJJIJL.get(LJIIIIZZ(num.intValue(), l.longValue(), str));
            if (r4 == null) {
                r4 = 03gi.LIZ(Boolean.FALSE);
                C12160DxK.LJJIJL.put(LJIIIIZZ(num.intValue(), l.longValue(), str), r4);
            }
        }
        return r4;
    }

    public final synchronized 03gf LIZLLL(Integer num, Long l, String str) {
        03gf<Boolean> r4;
        if (l == null || num == null) {
            r4 = null;
        } else {
            r4 = C12160DxK.LJJIJIL.get(LJIIIIZZ(num.intValue(), l.longValue(), str));
            if (r4 == null) {
                r4 = 03gi.LIZ(Boolean.FALSE);
                C12160DxK.LJJIJIL.put(LJIIIIZZ(num.intValue(), l.longValue(), str), r4);
            }
        }
        return r4;
    }

    public final synchronized Set LJ(Integer num, Long l, String str) {
        Set<String> linkedHashSet;
        if (l == null || num == null) {
            linkedHashSet = null;
        } else {
            linkedHashSet = C12160DxK.LJJJ.get(LJIIIIZZ(num.intValue(), l.longValue(), str));
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet<>();
                C12160DxK.LJJJ.put(LJIIIIZZ(num.intValue(), l.longValue(), str), linkedHashSet);
            }
        }
        return linkedHashSet;
    }

    public final synchronized k2 LJFF(Integer num, Long l) {
        k2 k2Var;
        k2Var = null;
        if (l != null && num != null) {
            k2Var = C12160DxK.LJJIZ.get(LJIIIIZZ(num.intValue(), l.longValue(), null));
        }
        return k2Var;
    }

    public final synchronized m2 LJI(Integer num, Long l, String str) {
        m2 m2Var;
        if (l == null || num == null) {
            m2Var = null;
        } else {
            m2Var = C12160DxK.LJJIL.get(LJIIIIZZ(num.intValue(), l.longValue(), str));
        }
        return m2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LJII(java.lang.Integer r5, java.lang.Long r6, java.lang.String r7) {
        /*
            r4 = this;
            monitor-enter(r4)
            if (r6 == 0) goto L23
            if (r5 == 0) goto L23
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> r3 = X.C12160DxK.LJJIJLIJ     // Catch: java.lang.Throwable -> L20
            long r1 = r6.longValue()     // Catch: java.lang.Throwable -> L20
            int r0 = r5.intValue()     // Catch: java.lang.Throwable -> L20
            java.lang.String r0 = LJIIIIZZ(r0, r1, r7)     // Catch: java.lang.Throwable -> L20
            java.lang.Object r0 = r3.get(r0)     // Catch: java.lang.Throwable -> L20
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L20
            if (r0 == 0) goto L23
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L20
            goto L24
        L20:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L23:
            r0 = 0
        L24:
            monitor-exit(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12430Dxl.LJII(java.lang.Integer, java.lang.Long, java.lang.String):boolean");
    }
}
