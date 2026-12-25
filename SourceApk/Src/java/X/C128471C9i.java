package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1C9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128471C9i {
    /* JADX WARN: Removed duplicated region for block: B:28:0x0059 A[PHI: r23
  0x0059: PHI (r23v3 java.lang.String) = (r23v1 java.lang.String), (r23v5 java.lang.String), (r23v6 java.lang.String) binds: [B:43:0x009a, B:37:0x0087, B:27:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0t6c LIZ(X.C1C9I r25, long r26, java.util.List<java.lang.String> r28, boolean r29, boolean r30, long r31, boolean r33) {
        /*
            X.0t6c r10 = new X.0t6c
            r0 = r25
            java.util.List r11 = LJFF(r0)
            r1 = 0
            if (r0 == 0) goto Lb0
            long r13 = r0.LIZJ
        Le:
            r17 = r31
            int r3 = (r17 > r1 ? 1 : (r17 == r1 ? 0 : -1))
            if (r3 <= 0) goto Lac
            if (r0 == 0) goto Lac
            long r15 = r0.LJ
        L18:
            X.0t6e r3 = X.0t6d.Companion
            r3.getClass()
            if (r29 == 0) goto La2
            if (r30 == 0) goto L9f
            X.0t6d r19 = X.0t6d.BOTH
        L23:
            r3 = r26
            X.1CAQ r20 = LIZLLL(r0, r3)
            if (r0 == 0) goto L9d
            java.lang.String r6 = r0.LJII
        L2d:
            java.lang.String r23 = ""
            if (r6 != 0) goto L33
            r6 = r23
        L33:
            java.lang.String r22 = LJI(r0, r3)
            if (r0 == 0) goto L9a
            X.1C9P r3 = r0.LIZLLL
            if (r3 == 0) goto L9a
            X.1CCK r4 = r3.LIZLLL
            if (r4 == 0) goto L8a
            long r7 = r4.LIZ()
            java.lang.Long r9 = java.lang.Long.valueOf(r7)
            long r7 = r9.longValue()
            int r5 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r5 <= 0) goto L75
            long r3 = r9.longValue()
            java.lang.String r23 = java.lang.String.valueOf(r3)
        L59:
            X.1C9P r0 = r0.LIZLLL
            if (r0 == 0) goto L5f
            long r1 = r0.LIZJ
        L5f:
            java.lang.Long r24 = java.lang.Long.valueOf(r1)
            java.lang.Boolean r25 = java.lang.Boolean.valueOf(r29)
            java.lang.Boolean r26 = java.lang.Boolean.valueOf(r30)
            r27 = r33
            r12 = r28
            r21 = r6
            r10.<init>(r11, r12, r13, r15, r17, r19, r20, r21, r22, r23, r24, r25, r26, r27)
            return r10
        L75:
            java.lang.String r5 = r4.LIZIZ()
            int r4 = r5.length()
            if (r4 <= 0) goto L8a
            java.lang.String r4 = "0"
            boolean r4 = kotlin.jvm.internal.Intrinsics.LJI(r5, r4)
            if (r4 != 0) goto L8a
            r23 = r5
            goto L59
        L8a:
            X.1C9U r5 = r3.LIZ
            X.1C9U r4 = X.C1C9U.ROOM
            if (r5 != r4) goto L9a
            long r3 = r3.LIZIZ
            int r5 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r5 <= 0) goto L9a
            java.lang.String r23 = java.lang.String.valueOf(r3)
        L9a:
            if (r0 == 0) goto L5f
            goto L59
        L9d:
            r6 = 0
            goto L2d
        L9f:
            X.0t6d r19 = X.0t6d.SELF
            goto L23
        La2:
            if (r30 == 0) goto La8
            X.0t6d r19 = X.0t6d.PEER
            goto L23
        La8:
            X.0t6d r19 = X.0t6d.IDLE
            goto L23
        Lac:
            r15 = 0
            goto L18
        Lb0:
            r13 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128471C9i.LIZ(X.1C9I, long, java.util.List, boolean, boolean, long, boolean):X.0t6c");
    }

    public static final 0t6b LIZIZ(C1C9I c1c9i, long j, List<String> list, EnumC128491C9k enumC128491C9k) {
        String str;
        List<String> listLJFF = LJFF(c1c9i);
        C1CAQ c1caqLIZLLL = LIZLLL(c1c9i, j);
        if (c1c9i == null || (str = c1c9i.LJII) == null) {
            str = "";
        }
        return new 0t6b(listLJFF, list, c1caqLIZLLL, str, enumC128491C9k);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0088, code lost:
    
        if (r3.longValue() > 0) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long LIZJ(X.C1C9G r7, X.C1CAQ r8, long r9, java.lang.String r11) {
        /*
            X.1C9j r0 = r7.LJIIJJI
            r5 = 0
            if (r0 == 0) goto L19
            long r0 = r0.LJ
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L19
            long r5 = r3.longValue()
        L18:
            return r5
        L19:
            X.1CAQ r0 = X.C1CAQ.HOST
            if (r8 != r0) goto L28
            java.lang.Long r0 = X.02xx.LJIILIIL(r11)
            if (r0 == 0) goto L18
            long r5 = r0.longValue()
            return r5
        L28:
            X.1C9I r0 = r7.LIZ
            if (r0 == 0) goto L53
            X.1C9E r0 = r0.LJIIIIZZ
            if (r0 == 0) goto L53
            X.1CCM r4 = r0.LIZLLL
            if (r4 == 0) goto L53
            long r0 = r4.LIZIZ()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 > 0) goto L4e
            java.lang.String r0 = r4.LIZJ()
            java.lang.Long r3 = X.02xx.LJIILIIL(r0)
            if (r3 == 0) goto L53
        L4e:
            long r5 = r3.longValue()
            return r5
        L53:
            X.1C9I r0 = r7.LIZ
            if (r0 == 0) goto L8b
            X.1C9P r0 = r0.LIZLLL
            if (r0 == 0) goto L8b
            X.1CCK r4 = r0.LIZLLL
            if (r4 == 0) goto L8b
            X.1CCM r0 = r4.LIZJ()
            if (r0 == 0) goto L7a
            long r0 = r0.LIZIZ()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L7a
        L75:
            long r5 = r3.longValue()
            return r5
        L7a:
            long r0 = r4.LIZLLL()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L8b
            goto L75
        L8b:
            X.1C9I r0 = r7.LIZ
            java.lang.String r0 = LJI(r0, r9)
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L18
            long r5 = r0.longValue()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128471C9i.LIZJ(X.1C9G, X.1CAQ, long, java.lang.String):long");
    }

    public static C1CAQ LIZLLL(C1C9I c1c9i, long j) {
        C1CAS c1cas;
        C1CAQ c1caq = C1CAQ.GUEST;
        if (c1c9i != null) {
            C1C9E c1c9e = c1c9i.LJIIIIZZ;
            if (c1c9e != null && (c1cas = c1c9e.LIZJ) != null) {
                C1CAQ.Companion.getClass();
                C1CAQ c1caqLIZ = C1CAP.LIZ(c1cas);
                if (c1caqLIZ != null) {
                    return c1caqLIZ;
                }
            }
            C1C9P c1c9p = c1c9i.LIZLLL;
            if (c1c9p != null) {
                C1CCK c1cck = c1c9p.LIZLLL;
                if (c1cck != null && c1cck.LIZLLL() > 0 && c1cck.LIZLLL() == j) {
                    return C1CAQ.HOST;
                }
                if (c1c9p.LIZ == C1C9U.USER && c1cck == null) {
                    return C1CAQ.HOST;
                }
            }
        }
        return c1caq;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005a, code lost:
    
        if (r3.longValue() > 0) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long LJ(long r6, X.C1C9G r8) {
        /*
            X.1C9j r0 = r8.LJIIJJI
            r4 = 0
            if (r0 == 0) goto L19
            long r0 = r0.LIZLLL
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto L19
            long r4 = r3.longValue()
        L18:
            return r4
        L19:
            java.lang.Long r3 = java.lang.Long.valueOf(r6)
            long r1 = r3.longValue()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 > 0) goto L3b
            X.1C9I r0 = r8.LIZ
            if (r0 == 0) goto L40
            X.1C9E r0 = r0.LJIIIIZZ
            if (r0 == 0) goto L40
            long r0 = r0.LJ
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto L40
        L3b:
            long r4 = r3.longValue()
            return r4
        L40:
            X.1C9I r0 = r8.LIZ
            if (r0 == 0) goto L5d
            X.1C9P r0 = r0.LIZLLL
            if (r0 == 0) goto L5d
            X.1CCK r0 = r0.LIZLLL
            if (r0 == 0) goto L5d
            long r0 = r0.LIZ()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto L5d
            goto L3b
        L5d:
            X.1C9I r0 = r8.LIZ
            if (r0 == 0) goto L18
            X.1C9P r2 = r0.LIZLLL
            if (r2 == 0) goto L18
            X.1C9U r1 = r2.LIZ
            X.1C9U r0 = X.C1C9U.ROOM
            if (r1 != r0) goto L18
            long r0 = r2.LIZIZ
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto L18
            long r4 = r3.longValue()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128471C9i.LJ(long, X.1C9G):long");
    }

    public static final List<String> LJFF(C1C9I c1c9i) {
        ArrayList arrayList;
        C1C9P c1c9p;
        C1CCK c1cck;
        C1CCM c1ccmLIZJ;
        C1CCO c1ccoLIZ;
        List<String> listLIZ;
        C1C9E c1c9e;
        C1CCM c1ccm;
        C1CCO c1ccoLIZ2;
        List<String> listLIZ2;
        if (c1c9i == null || (c1c9e = c1c9i.LJIIIIZZ) == null || (c1ccm = c1c9e.LIZLLL) == null || (c1ccoLIZ2 = c1ccm.LIZ()) == null || (listLIZ2 = c1ccoLIZ2.LIZ()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : listLIZ2) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        if (c1c9i == null || (c1c9p = c1c9i.LIZLLL) == null || (c1cck = c1c9p.LIZLLL) == null || (c1ccmLIZJ = c1cck.LIZJ()) == null || (c1ccoLIZ = c1ccmLIZJ.LIZ()) == null || (listLIZ = c1ccoLIZ.LIZ()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLIZ) {
            if (!c0.LJJJJJ((String) obj2)) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c A[PHI: r1
  0x003c: PHI (r1v9 java.lang.String) = (r1v8 java.lang.String), (r1v10 java.lang.String) binds: [B:17:0x003a, B:13:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0080 A[PHI: r1
  0x0080: PHI (r1v4 java.lang.String) = (r1v3 java.lang.String), (r1v6 java.lang.String) binds: [B:38:0x007e, B:34:0x006e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJI(X.C1C9I r11, long r12) {
        /*
            java.lang.String r10 = ""
            if (r11 != 0) goto L5
            return r10
        L5:
            java.lang.String r6 = java.lang.String.valueOf(r12)
            X.1C9E r0 = r11.LJIIIIZZ
            r4 = 0
            if (r0 == 0) goto L49
            X.1CCM r5 = r0.LIZLLL
        L10:
            r8 = 0
            if (r5 == 0) goto L4b
            long r0 = r5.LIZIZ()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 <= 0) goto L2a
            java.lang.String r1 = r3.toString()
            if (r1 != 0) goto L3c
        L2a:
            java.lang.String r1 = r5.LIZJ()
            int r0 = r1.length()
            if (r0 <= 0) goto L4b
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L4b
        L3c:
            int r0 = r1.length()
            if (r0 == 0) goto L4b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r6)
            if (r0 != 0) goto L4b
            return r1
        L49:
            r5 = r4
            goto L10
        L4b:
            X.1C9P r5 = r11.LIZLLL
            if (r5 != 0) goto L50
            return r10
        L50:
            X.1CCK r7 = r5.LIZLLL
            if (r7 == 0) goto La5
            X.1CCM r0 = r7.LIZJ()
            if (r0 == 0) goto L70
            long r0 = r0.LIZIZ()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 <= 0) goto L70
            java.lang.String r1 = r3.toString()
            if (r1 != 0) goto L80
        L70:
            X.1CCM r0 = r7.LIZJ()
            if (r0 == 0) goto L8e
            java.lang.String r1 = r0.LIZJ()
            int r0 = r1.length()
            if (r0 <= 0) goto L8e
        L80:
            r4 = r1
        L81:
            int r0 = r4.length()
            if (r0 == 0) goto La5
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r6)
            if (r0 != 0) goto La5
            return r4
        L8e:
            long r0 = r7.LIZLLL()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 <= 0) goto La5
            java.lang.String r4 = r3.toString()
            if (r4 == 0) goto La5
            goto L81
        La5:
            X.1C9U r1 = r5.LIZ
            X.1C9U r0 = X.C1C9U.USER
            if (r1 != r0) goto Lba
            long r1 = r5.LIZIZ
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 <= 0) goto Lba
            int r0 = (r1 > r12 ? 1 : (r1 == r12 ? 0 : -1))
            if (r0 == 0) goto Lba
            java.lang.String r0 = java.lang.String.valueOf(r1)
            return r0
        Lba:
            if (r4 == 0) goto Lbd
            return r4
        Lbd:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128471C9i.LJI(X.1C9I, long):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0121 A[PHI: r13
  0x0121: PHI (r13v4 boolean) = (r13v6 boolean), (r13v7 boolean) binds: [B:108:0x0112, B:106:0x010c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0t5y LJII(X.C1C9G r14, long r15, java.util.List<java.lang.String> r17) {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128471C9i.LJII(X.1C9G, long, java.util.List):X.0t5y");
    }
}
