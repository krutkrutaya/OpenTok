package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0H1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H1P {
    public static final C0H1P LIZ = new C0H1P();
    public static final Keva LIZIZ = Keva.getRepo("user_feature_settings");
    public static final ConcurrentHashMap<String, ConcurrentHashMap<Integer, Object>> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<Integer, Object>> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<Integer, Long>> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LJFF = new ConcurrentHashMap<>();
    public static final 03v2 LJI = 03uV.LIZ();
    public static final ConcurrentHashMap<String, Object> LJII = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LJIIIIZZ = new ConcurrentHashMap<>();
    public static final 03SV LJIIIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));

    public static void LIZ(C0H3K c0h3k, boolean z) {
        Iterator<T> it = LIZJ.values().iterator();
        while (it.hasNext()) {
            ((ConcurrentHashMap) it.next()).remove(Integer.valueOf(c0h3k.getValue()));
        }
        Iterator<T> it2 = LIZLLL.values().iterator();
        while (it2.hasNext()) {
            ((ConcurrentHashMap) it2.next()).remove(Integer.valueOf(c0h3k.getValue()));
        }
        Iterator<T> it3 = LJ.values().iterator();
        while (it3.hasNext()) {
            ((ConcurrentHashMap) it3.next()).remove(Integer.valueOf(c0h3k.getValue()));
        }
        if (z) {
            040A.LIZLLL(LJIIIZ, (CoroutineContext) null, (040F) null, new 0ZXB(c0h3k, (03z4) null), 3);
        }
    }

    public static void LIZIZ(List list) {
        for (Object obj : list) {
            LIZ.getClass();
            02yk<C0H3K> entries = C0H3K.getEntries();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : entries) {
                if (((C0H3K) obj2).getClearCacheScenes().contains(obj)) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C0H3K c0h3k = (C0H3K) it.next();
                LIZ.getClass();
                LIZ(c0h3k, true);
            }
        }
    }

    public static String LIZJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(String str, C0H3K c0h3k) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(c0h3k.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static ConcurrentHashMap LJ(String str) {
        ConcurrentHashMap<Integer, Object> concurrentHashMapPutIfAbsent;
        ConcurrentHashMap<String, ConcurrentHashMap<Integer, Object>> concurrentHashMap = LIZJ;
        ConcurrentHashMap<Integer, Object> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        return concurrentHashMap2;
    }

    public static ConcurrentHashMap LJFF(String str) {
        ConcurrentHashMap<Integer, Long> concurrentHashMapPutIfAbsent;
        ConcurrentHashMap<String, ConcurrentHashMap<Integer, Long>> concurrentHashMap = LJ;
        ConcurrentHashMap<Integer, Long> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        return concurrentHashMap2;
    }

    public static Object LJIIIIZZ(C0H3K c0h3k, String str, String str2, boolean z, boolean z2) {
        ConcurrentHashMap<Integer, Object> concurrentHashMapPutIfAbsent;
        if (str == null) {
            str = 09RX.LIZIZ();
        }
        String strLIZJ = LIZJ(str, str2);
        int value = c0h3k.getValue();
        ConcurrentHashMap<String, ConcurrentHashMap<Integer, Object>> concurrentHashMap = LIZLLL;
        ConcurrentHashMap<Integer, Object> concurrentHashMap2 = concurrentHashMap.get(strLIZJ);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZJ, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        Object obj = concurrentHashMap2.get(Integer.valueOf(value));
        if (obj == null) {
            obj = null;
            if (z && c0h3k.isStoredToKeva()) {
                ConcurrentHashMap concurrentHashMapLJ = LJ(strLIZJ);
                Object obj2 = concurrentHashMapLJ.get(Integer.valueOf(c0h3k.getValue()));
                if (obj2 == null) {
                    LJIIJ(strLIZJ);
                    obj2 = concurrentHashMapLJ.get(Integer.valueOf(c0h3k.getValue()));
                    if (obj2 == null) {
                        C0HBP.LJ(C0HBP.LIZ, c0h3k.name(), "miss");
                        if (z2) {
                            040A.LIZLLL(LJIIIZ, (CoroutineContext) null, (040F) null, new 0ZXC(c0h3k, str, str2, (03z4) null), 3);
                        }
                        return null;
                    }
                }
                C0HBP.LJ(C0HBP.LIZ, c0h3k.name(), "keva_hit");
                return obj2;
            }
        } else {
            C0HBP.LJ(C0HBP.LIZ, c0h3k.name(), "memory_hit");
        }
        return obj;
    }

    public static void LJIIJ(String str) {
        Object objPutIfAbsent;
        ConcurrentHashMap<String, Boolean> concurrentHashMap = LJIIIIZZ;
        Boolean bool = concurrentHashMap.get(str);
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            return;
        }
        ConcurrentHashMap<String, Object> concurrentHashMap2 = LJII;
        Object obj = concurrentHashMap2.get(str);
        if (obj == null && (objPutIfAbsent = concurrentHashMap2.putIfAbsent(str, (obj = new Object()))) != null) {
            obj = objPutIfAbsent;
        }
        synchronized (obj) {
            if (Intrinsics.LJI(concurrentHashMap.get(str), bool2)) {
                return;
            }
            LIZ.getClass();
            ConcurrentHashMap concurrentHashMapLJ = LJ(str);
            ConcurrentHashMap concurrentHashMapLJFF = LJFF(str);
            for (C0H3K c0h3k : C0H3K.values()) {
                if (c0h3k.isStoredToKeva()) {
                    LIZ.getClass();
                    String strLIZLLL = LIZLLL(str, c0h3k);
                    Keva keva = LIZIZ;
                    String string = keva.getString(strLIZLLL, "");
                    if (string != null && string.length() != 0) {
                        try {
                            concurrentHashMapLJ.put(Integer.valueOf(c0h3k.getValue()), 0Cff.LIZ.LJII(string, c0h3k.getDataType()));
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(LIZLLL(str, c0h3k));
                            sbLIZ.append("_cached_at");
                            long j = keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
                            if (j > 0) {
                                concurrentHashMapLJFF.put(Integer.valueOf(c0h3k.getValue()), Long.valueOf(j));
                            }
                        } catch (Exception unused) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Failed to deserialize feature ");
                            sbLIZ2.append(c0h3k.name());
                            sbLIZ2.append(" from Keva");
                            02y4.LIZIZ(sbLIZ2);
                        }
                    }
                }
            }
            LJIIIIZZ.put(str, Boolean.TRUE);
        }
    }

    public static void LJIIJJI(String str, C0H3K c0h3k, Object obj) {
        ConcurrentHashMap<Integer, Object> concurrentHashMapPutIfAbsent;
        LJ(str).put(Integer.valueOf(c0h3k.getValue()), obj);
        ConcurrentHashMap<String, ConcurrentHashMap<Integer, Object>> concurrentHashMap = LIZLLL;
        ConcurrentHashMap<Integer, Object> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        concurrentHashMap2.put(Integer.valueOf(c0h3k.getValue()), obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        LJFF(str).put(Integer.valueOf(c0h3k.getValue()), Long.valueOf(jCurrentTimeMillis));
        if (c0h3k.isStoredToKeva()) {
            String strLIZLLL = LIZLLL(str, c0h3k);
            try {
                String strLJIILLIIL = 0Cff.LIZ.LJIILLIIL(obj, c0h3k.getDataType());
                Keva keva = LIZIZ;
                keva.storeString(strLIZLLL, strLJIILLIIL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(LIZLLL(str, c0h3k));
                sbLIZ.append("_cached_at");
                keva.storeLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Failed to update Keva for feature ");
                sbLIZ2.append(c0h3k.name());
                02y4.LIZIZ(sbLIZ2);
                03yQ.LJFF(e, "IMUserFeatureInfoHelper: Failed to update Keva");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0099 A[Catch: Exception -> 0x0101, TRY_ENTER, TryCatch #0 {Exception -> 0x0101, blocks: (B:33:0x00c9, B:34:0x00cc, B:38:0x00f8, B:30:0x0099), top: B:43:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f8 A[Catch: Exception -> 0x0101, TryCatch #0 {Exception -> 0x0101, blocks: (B:33:0x00c9, B:34:0x00cc, B:38:0x00f8, B:30:0x0099), top: B:43:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0105 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LJI(X.C0H3K r11, java.lang.String r12, java.lang.String r13, X.03z4<? super T> r14) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H1P.LJI(X.0H3K, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.util.List<? extends X.C0H3K> r11, java.lang.String r12, java.lang.String r13, X.03z4<? super java.util.Map<X.C0H3K, ? extends java.lang.Object>> r14) throws X.09uT {
        /*
            r10 = this;
            boolean r0 = r14 instanceof X.0ZXE
            if (r0 == 0) goto L2e
            r8 = r14
            X.0ZXE r8 = (X.0ZXE) r8
            int r2 = r8.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2e
            int r2 = r2 - r1
            r8.LLJJJJ = r2
        L12:
            java.lang.Object r4 = r8.LLJJJ
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJJJ
            r7 = 1
            if (r0 == 0) goto L3c
            if (r0 != r7) goto L34
            long r0 = r8.LLJJIJIL
            java.lang.Object r5 = r8.LLJJIJIIJIL
            java.util.List r5 = (java.util.List) r5
            java.lang.Object r6 = r8.LLJJIJI
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r11 = r8.LL
            java.util.List r11 = (java.util.List) r11
            goto L9d
        L2e:
            X.0ZXE r8 = new X.0ZXE
            r8.<init>(r10, r14)
            goto L12
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3c:
            X.042g.LIZIZ(r4)
            boolean r0 = r11.isEmpty()
            if (r0 == 0) goto L4a
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L4a:
            if (r12 != 0) goto L50
            java.lang.String r12 = X.09RX.LIZIZ()
        L50:
            java.lang.String r6 = LIZJ(r12, r13)
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lde
            r0 = 10
            int r0 = X.0305.LJIJJ(r11, r0)     // Catch: java.lang.Exception -> Lde
            r5.<init>(r0)     // Catch: java.lang.Exception -> Lde
            java.util.Iterator r1 = r11.iterator()     // Catch: java.lang.Exception -> Lde
        L63:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> Lde
            if (r0 == 0) goto L7b
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Exception -> Lde
            X.0H3K r0 = (X.C0H3K) r0     // Catch: java.lang.Exception -> Lde
            int r0 = r0.getValue()     // Catch: java.lang.Exception -> Lde
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> Lde
            r5.add(r0)     // Catch: java.lang.Exception -> Lde
            goto L63
        L7b:
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> Lde
            X.0H35 r2 = com.ss.android.ugc.aweme.im.contacts.impl.data.api.IMContactNetworkApi.LIZ     // Catch: java.lang.Exception -> Lde
            r2.getClass()     // Catch: java.lang.Exception -> Lde
            com.ss.android.ugc.aweme.im.contacts.impl.data.api.IMContactNetworkApi r3 = X.C0H35.LIZ()     // Catch: java.lang.Exception -> Lde
            java.lang.Long r2 = X.02xx.LJIILIIL(r12)     // Catch: java.lang.Exception -> Lde
            r8.LL = r11     // Catch: java.lang.Exception -> Lde
            r8.LLJJIJI = r6     // Catch: java.lang.Exception -> Lde
            r8.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> Lde
            r8.LLJJIJIL = r0     // Catch: java.lang.Exception -> Lde
            r8.LLJJJJ = r7     // Catch: java.lang.Exception -> Lde
            java.lang.Object r4 = r3.LIZIZ(r5, r2, r13, r8)     // Catch: java.lang.Exception -> Lde
            if (r4 != r9) goto La0
            return r9
        L9d:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> Lde
        La0:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserFeatureResponse r4 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUserFeatureResponse) r4     // Catch: java.lang.Exception -> Lde
            long r2 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> Lde
            long r2 = r2 - r0
            X.0HBP r1 = X.C0HBP.LIZ     // Catch: java.lang.Exception -> Lde
            java.lang.String r0 = "batch_fetch"
            X.C0HBP.LJFF(r1, r0, r5, r2)     // Catch: java.lang.Exception -> Lde
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserFeatureValueData r0 = r4.content     // Catch: java.lang.Exception -> Lde
            java.util.Map r5 = r0.LIZ()     // Catch: java.lang.Exception -> Lde
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> Lde
            r4.<init>()     // Catch: java.lang.Exception -> Lde
            java.util.Iterator r3 = r11.iterator()     // Catch: java.lang.Exception -> Lde
        Lbd:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Exception -> Lde
            if (r0 == 0) goto Le2
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Exception -> Lde
            X.0H3K r2 = (X.C0H3K) r2     // Catch: java.lang.Exception -> Lde
            r0 = r5
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Exception -> Lde
            java.lang.Object r1 = r0.get(r2)     // Catch: java.lang.Exception -> Lde
            if (r1 == 0) goto Lbd
            X.0H1P r0 = X.C0H1P.LIZ     // Catch: java.lang.Exception -> Lde
            r0.getClass()     // Catch: java.lang.Exception -> Lde
            LJIIJJI(r6, r2, r1)     // Catch: java.lang.Exception -> Lde
            r4.put(r2, r1)     // Catch: java.lang.Exception -> Lde
            goto Lbd
        Lde:
            java.util.Map r4 = X.02y9.LJII()
        Le2:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H1P.LJII(java.util.List, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x015f: INVOKE (r4 I:X.03uy), (r5 I:java.lang.Object) INTERFACE call: X.03uy.LIZJ(java.lang.Object):void, block:B:53:0x015f */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0136 A[Catch: Exception -> 0x0158, all -> 0x015e, LOOP:0: B:46:0x0130->B:48:0x0136, LOOP_END, TryCatch #0 {Exception -> 0x0158, blocks: (B:44:0x010f, B:45:0x0112, B:46:0x0130, B:48:0x0136, B:49:0x014f, B:28:0x0098, B:30:0x00a5, B:32:0x00ad, B:33:0x00b0, B:34:0x00b3, B:36:0x00b9, B:37:0x00c4, B:38:0x00d3, B:40:0x00d9, B:41:0x00eb), top: B:56:0x001f }] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.lang.String r14, java.lang.String r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H1P.LJIIIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LJIIL(X.C0H3K r8, T r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0ZXD
            if (r0 == 0) goto L28
            r6 = r10
            X.0ZXD r6 = (X.0ZXD) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJIL
            r4 = 1
            if (r0 == 0) goto L36
            if (r0 != r4) goto L2e
            java.lang.Object r3 = r6.LLJJIJIIJIL
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r9 = r6.LLJJIJI
            X.0H3K r8 = r6.LL
            goto L64
        L28:
            X.0ZXD r6 = new X.0ZXD
            r6.<init>(r7, r10)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r1)
            java.lang.String r3 = X.09RX.LIZIZ()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserFeatureValueData r2 = X.1Hnb.LIZ(r8, r9)     // Catch: java.lang.Exception -> L75
            if (r2 == 0) goto L78
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserFeatureRequestBody r1 = new com.ss.android.ugc.aweme.im.contacts.api.model.IMUserFeatureRequestBody     // Catch: java.lang.Exception -> L75
            int r0 = r8.getValue()     // Catch: java.lang.Exception -> L75
            r1.<init>(r0, r2)     // Catch: java.lang.Exception -> L75
            X.0H35 r0 = com.ss.android.ugc.aweme.im.contacts.impl.data.api.IMContactNetworkApi.LIZ     // Catch: java.lang.Exception -> L75
            r0.getClass()     // Catch: java.lang.Exception -> L75
            com.ss.android.ugc.aweme.im.contacts.impl.data.api.IMContactNetworkApi r0 = X.C0H35.LIZ()     // Catch: java.lang.Exception -> L75
            r6.LL = r8     // Catch: java.lang.Exception -> L75
            r6.LLJJIJI = r9     // Catch: java.lang.Exception -> L75
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L75
            r6.LLJJJIL = r4     // Catch: java.lang.Exception -> L75
            java.lang.Object r0 = r0.updateUserFeature(r1, r6)     // Catch: java.lang.Exception -> L75
            if (r0 != r5) goto L67
            return r5
        L64:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L75
        L67:
            X.0H1P r0 = X.C0H1P.LIZ     // Catch: java.lang.Exception -> L75
            r0.getClass()     // Catch: java.lang.Exception -> L75
            r0 = 0
            java.lang.String r0 = LIZJ(r3, r0)     // Catch: java.lang.Exception -> L75
            LJIIJJI(r0, r8, r9)     // Catch: java.lang.Exception -> L75
            goto L79
        L75:
            r8.name()
        L78:
            r4 = 0
        L79:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H1P.LJIIL(X.0H3K, java.lang.Object, X.03z4):java.lang.Object");
    }
}
