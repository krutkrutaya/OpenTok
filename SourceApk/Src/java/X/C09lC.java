package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.09LC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09LC {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:27:0x0050 A[PHI: r1
  0x0050: PHI (r1v6 X.09LE) = (r1v3 X.09LE), (r1v7 X.09LE) binds: [B:41:0x006c, B:26:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(java.util.LinkedHashSet<java.lang.String> r7, java.util.LinkedHashSet<java.lang.String> r8, java.util.LinkedHashMap<java.lang.String, X.0COy> r9, java.lang.String r10, java.util.LinkedHashSet<java.lang.String> r11, java.util.LinkedHashSet<java.lang.String> r12, X.C09LE r13, java.util.Map<java.lang.String, X.C09LE> r14, java.lang.String r15) {
        /*
            r2 = r15
            r7 = r7
            boolean r0 = r7.contains(r2)
            r6 = 1
            if (r0 == 0) goto La
            return r6
        La:
            r8 = r8
            boolean r0 = r8.contains(r2)
            r5 = 0
            if (r0 == 0) goto L13
            return r5
        L13:
            r9 = r9
            java.lang.Object r1 = r9.get(r2)
            X.0COy r1 = (X.0COy) r1
            if (r1 == 0) goto Lc8
            r10 = r10
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r10)
            if (r0 != 0) goto Lc8
            java.lang.String r15 = r1.LIZIZ
            if (r15 != 0) goto L28
            r15 = r10
        L28:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r15)
            r11 = r11
            if (r0 == 0) goto L36
            r8.add(r2)
            r11.add(r2)
            return r5
        L36:
            r12 = r12
            boolean r0 = r12.add(r2)
            if (r0 != 0) goto L44
            r8.add(r2)
            r11.add(r2)
            return r5
        L44:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r15, r10)
            r3 = 0
            r14 = r14
            r13 = r13
            if (r0 == 0) goto L5a
            r1 = r13
        L4e:
            if (r1 == 0) goto Lc1
        L50:
            r4 = r1
        L51:
            X.09LE r0 = r4.LIZIZ
            if (r0 == 0) goto L7c
            X.09LE r4 = r4.LIZIZ
            if (r4 == 0) goto L7c
            goto L51
        L5a:
            java.lang.Object r1 = r14.get(r15)
            X.09LE r1 = (X.C09LE) r1
            if (r1 == 0) goto L6f
            r4 = r1
        L63:
            X.09LE r0 = r4.LIZIZ
            if (r0 == 0) goto L6c
            X.09LE r4 = r4.LIZIZ
            if (r4 == 0) goto L6c
            goto L63
        L6c:
            if (r4 != r13) goto L6f
            goto L50
        L6f:
            boolean r0 = LIZ(r7, r8, r9, r10, r11, r12, r13, r14, r15)
            if (r0 == 0) goto Lb8
            java.lang.Object r1 = r14.get(r15)
            X.09LE r1 = (X.C09LE) r1
            goto L4e
        L7c:
            if (r4 != r13) goto Lc1
            java.lang.Object r4 = r14.get(r2)
            if (r4 != 0) goto L8c
            X.09LE r4 = new X.09LE
            r4.<init>(r2)
            r14.put(r2, r4)
        L8c:
            X.09LE r4 = (X.C09LE) r4
            r0 = r1
        L8f:
            if (r0 != r4) goto L98
            r12.remove(r2)
            r8.add(r2)
            return r5
        L98:
            X.09LE r0 = r0.LIZIZ
            if (r0 != 0) goto L8f
            X.09LE r0 = r4.LIZIZ
            if (r0 == r1) goto Lb1
            if (r0 == 0) goto Lae
            java.util.LinkedHashMap<java.lang.String, X.09LE> r0 = r0.LIZJ
            java.lang.Object r0 = r0.remove(r2)
            X.09LE r0 = (X.C09LE) r0
            if (r0 == 0) goto Lae
            r0.LIZIZ = r3
        Lae:
            r1.LIZ(r4)
        Lb1:
            r12.remove(r2)
            r7.add(r2)
            return r6
        Lb8:
            boolean r0 = r11.contains(r15)
            if (r0 == 0) goto Lc1
            r11.add(r2)
        Lc1:
            r12.remove(r2)
            r8.add(r2)
            return r5
        Lc8:
            r8.add(r2)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09LC.LIZ(java.util.LinkedHashSet, java.util.LinkedHashSet, java.util.LinkedHashMap, java.lang.String, java.util.LinkedHashSet, java.util.LinkedHashSet, X.09LE, java.util.Map, java.lang.String):boolean");
    }

    public static C09LE LIZIZ(C09L9 c09l9) {
        C09LE c09le = new C09LE(c09l9.LIZ);
        LIZJ(new LinkedHashSet(), c09l9, 02y9.LJIIJ(new Pair[]{new Pair(c09l9.LIZ, c09le)}), c09l9.LIZ);
        return c09le;
    }

    public static final void LIZJ(LinkedHashSet<String> linkedHashSet, C09L9 c09l9, LinkedHashMap<String, C09LE> linkedHashMap, String str) {
        if (linkedHashSet.add(str)) {
            C09LE c09le = linkedHashMap.get(str);
            if (c09le == null) {
                c09le = new C09LE(str);
                linkedHashMap.put(str, c09le);
            }
            C09LE c09le2 = c09le;
            List<String> list = c09l9.LIZIZ.get(str);
            if (list == null) {
                list = C03FD.INSTANCE;
            }
            for (String str2 : C03SI.LJZL(C03SI.LJJJJLI(list))) {
                C09LE c09le3 = linkedHashMap.get(str2);
                if (c09le3 == null) {
                    c09le3 = new C09LE(str2);
                    linkedHashMap.put(str2, c09le3);
                }
                C09LE c09le4 = c09le3;
                if (c09le4.LIZIZ == null) {
                    c09le2.LIZ(c09le4);
                }
                LIZJ(linkedHashSet, c09l9, linkedHashMap, str2);
            }
            linkedHashSet.remove(str);
        }
    }

    public static final C09LE LIZLLL(C09LE c09le, C09LE c09le2, LinkedHashMap linkedHashMap) {
        C09LE c09le3 = new C09LE(c09le.LIZ);
        if (linkedHashMap.put(c09le.LIZ, c09le3) == null) {
            if (c09le2 != null) {
                c09le2.LIZ(c09le3);
            }
            c09le.LIZIZ(new 09Zz(c09le3, linkedHashMap));
            return c09le3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Duplicate slotId in tree: ");
        sbLIZ.append(c09le.LIZ);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public static C09LE LJ(C09LE c09le) {
        String str = c09le.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJFF(c09le, linkedHashMap);
        return LIZIZ(new C09L9(str, linkedHashMap));
    }

    public static final void LJFF(C09LE c09le, LinkedHashMap linkedHashMap) {
        List listLJZL = C03SI.LJZL(C03SI.LJJJJLI(C03SI.LLIIL(c09le.LIZJ.keySet())));
        if (!listLJZL.isEmpty()) {
            linkedHashMap.put(c09le.LIZ, listLJZL);
        }
        c09le.LIZIZ(new C09LI(linkedHashMap));
    }
}
