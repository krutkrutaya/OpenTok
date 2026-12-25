package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

/* renamed from: X.0gZ5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126140gZ5 {
    public static final C126140gZ5 LIZ = new C126140gZ5();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final ConcurrentHashMap<String, C126100gZ1> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C126150gZ6<?>> LIZLLL = new ConcurrentHashMap<>();
    public static volatile long LJ;

    public static void LIZIZ(long j) {
        AtomicBoolean atomicBoolean;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, C126100gZ1> entry : LIZJ.entrySet()) {
            String key = entry.getKey();
            if (j - entry.getValue().LIZIZ >= 300000) {
                arrayList.add(key);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LIZJ.remove(it.next());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry<String, C126150gZ6<?>> entry2 : LIZLLL.entrySet()) {
            String key2 = entry2.getKey();
            if (j - entry2.getValue().LIZIZ >= 300000) {
                arrayList2.add(key2);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            C126150gZ6<?> c126150gZ6Remove = LIZLLL.remove(it2.next());
            if (c126150gZ6Remove != null && (atomicBoolean = c126150gZ6Remove.LIZJ) != null) {
                atomicBoolean.set(true);
            }
        }
    }

    public static String LIZJ(String str, Map map) {
        if (map == null || map.isEmpty()) {
            return str;
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(new TreeMap(map).entrySet(), "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS194S0000000_19_I1.get$arr$(59), 30);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('?');
        sbLIZ.append(strLJJLIIIJLJLI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJ(Map map) {
        C126100gZ1 c126100gZ1 = LIZJ.get(LIZJ("/api/v1/ucp/product", map));
        return c126100gZ1 != null && System.currentTimeMillis() - c126100gZ1.LIZIZ < 300000;
    }

    public static void LJFF(String str, Map map) {
        String strLIZJ = LIZJ(str, map);
        LIZJ.remove(strLIZJ);
        LIZLLL.remove(strLIZJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r8, X.03z4 r10, X.06Yv r11) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C126130gZ4
            if (r0 == 0) goto L23
            r6 = r10
            X.0gZ4 r6 = (X.C126130gZ4) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L31
            if (r0 == r3) goto L46
            if (r0 != r4) goto L29
            goto L5f
        L23:
            X.0gZ4 r6 = new X.0gZ4
            r6.<init>(r7, r10)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 != 0) goto L50
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L69 java.util.concurrent.CancellationException -> L73
            java.lang.Object r1 = r11.LJJIJIL(r6)     // Catch: java.lang.Exception -> L69 java.util.concurrent.CancellationException -> L73
            if (r1 != r5) goto L49
            return r5
        L46:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L69 java.util.concurrent.CancellationException -> L73
        L49:
            X.030D r1 = (X.030D) r1     // Catch: java.lang.Exception -> L69 java.util.concurrent.CancellationException -> L73
            java.lang.Object r0 = r1.unbox-impl()     // Catch: java.lang.Exception -> L69 java.util.concurrent.CancellationException -> L73
            return r0
        L50:
            X.0YxD r1 = new X.0YxD     // Catch: java.lang.Exception -> L69 java.util.concurrent.CancellationException -> L73
            r0 = 0
            r1.<init>(r11, r0)     // Catch: java.lang.Exception -> L69 java.util.concurrent.CancellationException -> L73
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L69 java.util.concurrent.CancellationException -> L73
            java.lang.Object r1 = X.0EJW.LIZIZ(r8, r1, r6)     // Catch: java.lang.Exception -> L69 java.util.concurrent.CancellationException -> L73
            if (r1 != r5) goto L62
            return r5
        L5f:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L69 java.util.concurrent.CancellationException -> L73
        L62:
            X.030D r1 = (X.030D) r1     // Catch: java.lang.Exception -> L69 java.util.concurrent.CancellationException -> L73
            java.lang.Object r0 = r1.unbox-impl()     // Catch: java.lang.Exception -> L69 java.util.concurrent.CancellationException -> L73
            return r0
        L69:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L73:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126140gZ5.LIZ(long, X.03z4, X.06Yv):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LIZLLL(java.lang.String r18, java.util.Map<java.lang.String, java.lang.String> r19, long r20, kotlin.jvm.functions.Function1<? super X.03z4<? super X.030D<? extends T>>, ? extends java.lang.Object> r22, X.03z4<? super X.030D<? extends T>> r23) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126140gZ5.LIZLLL(java.lang.String, java.util.Map, long, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
