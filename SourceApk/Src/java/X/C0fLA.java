package X;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0FLA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FLA {
    public static final C0FLA LIZ = new C0FLA();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ).plus(new C0oI3(CoroutineExceptionHandler.LLIIJI)));
    public static final 03v2 LIZJ = 03uV.LIZ();
    public static Map<String, 1UFI> LIZLLL = 02y9.LJII();
    public static boolean LJ;

    public static List LIZ(int i, long j, List list) {
        List listLJ = LJ(j, list);
        if (listLJ.size() <= i) {
            return listLJ;
        }
        047M.LJIIZILJ("share_prop_record_maxout", 02y9.LJIIIZ(new Pair[]{new Pair("count", String.valueOf(listLJ.size() - i))}));
        return 03SI.LLI(listLJ, i);
    }

    public static boolean LIZIZ(C0FL7 c0fl7) {
        if (LJ) {
            return false;
        }
        LIZLLL = LIZLLL(LJI(LJFF(), c0fl7.LIZ()));
        LJ = true;
        return true;
    }

    public static Map LIZLLL(List list) {
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            1UFI r1 = (1UFI) obj;
            String str = r1.LIZ;
            int i = r1.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(i);
            linkedHashMap.put(02y4.LIZIZ(sbLIZ), obj);
        }
        return linkedHashMap;
    }

    public static List LJ(long j, List list) {
        long jLJII = (LJII() / 1000) - (j * 60);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((1UFI) obj).LJIIJJI >= jLJII) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLD(new Comparator() { // from class: X.0nfu
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Long.valueOf(((1UFI) t2).LJIIJJI), Long.valueOf(((1UFI) t).LJIIJJI));
            }
        }, arrayList);
    }

    public static List LJFF() {
        return 03SI.LLIIL(LIZLLL.values());
    }

    public static List LJI(List list, List list2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (1UFI r6 : 03SI.LLD(new Comparator() { // from class: X.0nfv
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Long.valueOf(((1UFI) t2).LJIIJJI), Long.valueOf(((1UFI) t).LJIIJJI));
            }
        }, 03SI.LJLJLLL(list, list2))) {
            String str = r6.LIZ;
            int i = r6.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            1UFI r0 = (1UFI) linkedHashMap.get(strLIZIZ);
            if (r0 == null || r6.LJIIJJI > r0.LJIIJJI) {
                linkedHashMap.put(strLIZIZ, r6);
            }
        }
        return 03SI.LLD(new Comparator() { // from class: X.0nfw
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Long.valueOf(((1UFI) t2).LJIIJJI), Long.valueOf(((1UFI) t).LJIIJJI));
            }
        }, linkedHashMap.values());
    }

    public static long LJII() {
        return 0BQA.LIZ.now().toEpochMilliseconds();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C0FL7 r8, long r9, int r11, long r12, X.03z4<? super kotlin.Unit> r14) {
        /*
            r7 = this;
            boolean r0 = r14 instanceof X.0K20
            if (r0 == 0) goto L2e
            r6 = r14
            X.0K20 r6 = (X.0K20) r6
            int r2 = r6.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2e
            int r2 = r2 - r1
            r6.LLJJJJJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJJIL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r6.LLJJJJJIL
            r2 = 1
            r4 = 0
            if (r0 == 0) goto L3c
            if (r0 != r2) goto L34
            long r12 = r6.LLJJIJIL
            int r11 = r6.LLJJJ
            long r9 = r6.LLJJIJIIJIL
            X.03v2 r3 = r6.LLJJIJI
            X.0FL7 r8 = r6.LL
            X.042g.LIZIZ(r5)
            goto L54
        L2e:
            X.0K20 r6 = new X.0K20
            r6.<init>(r7, r14)
            goto L12
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3c:
            X.042g.LIZIZ(r5)
            X.03v2 r3 = X.C0FLA.LIZJ
            r6.LL = r8
            r6.LLJJIJI = r3
            r6.LLJJIJIIJIL = r9
            r6.LLJJJ = r11
            r6.LLJJIJIL = r12
            r6.LLJJJJJIL = r2
            java.lang.Object r0 = r3.LIZLLL(r4, r6)
            if (r0 != r1) goto L54
            return r1
        L54:
            LIZIZ(r8)     // Catch: java.lang.Throwable -> L8c
            java.util.List r0 = LJFF()     // Catch: java.lang.Throwable -> L8c
            java.util.List r1 = LIZ(r11, r9, r0)     // Catch: java.lang.Throwable -> L8c
            java.util.Map r0 = LIZLLL(r1)     // Catch: java.lang.Throwable -> L8c
            X.C0FLA.LIZLLL = r0     // Catch: java.lang.Throwable -> L8c
            r8.LIZIZ(r1)     // Catch: java.lang.Throwable -> L8c
            long r0 = LJII()     // Catch: java.lang.Throwable -> L8c
            long r0 = r0 - r12
            kotlin.Pair[] r5 = new kotlin.Pair[r2]     // Catch: java.lang.Throwable -> L8c
            java.lang.String r2 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L8c
            kotlin.Pair r1 = new kotlin.Pair     // Catch: java.lang.Throwable -> L8c
            java.lang.String r0 = "duration"
            r1.<init>(r0, r2)     // Catch: java.lang.Throwable -> L8c
            r0 = 0
            r5[r0] = r1     // Catch: java.lang.Throwable -> L8c
            java.util.HashMap r1 = X.02y9.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L8c
            java.lang.String r0 = "share_prop_storage_diff"
            X.047M.LJIIZILJ(r0, r1)     // Catch: java.lang.Throwable -> L8c
            r3.LIZJ(r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8c:
            r0 = move-exception
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FLA.LIZJ(X.0FL7, long, int, long, X.03z4):java.lang.Object");
    }
}
