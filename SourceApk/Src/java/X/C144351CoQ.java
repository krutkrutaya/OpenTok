package X;

import Y.AComparatorS19S0000000_16_I1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS25S1201000_16_I1;
import kotlin.jvm.internal.AwS87S1000000_33_I1;

/* renamed from: X.1CoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144351CoQ {
    public static final C144351CoQ LIZ = new C144351CoQ();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(540));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(542));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(543));
    public static final 02zH LJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(541));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(539));
    public static final Object LJI = new Object();
    public static final Map<String, Long> LJII = new LinkedHashMap();
    public static long LJIIIIZZ;

    public static long LIZ(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) LJII;
        Object objValueOf = linkedHashMap.get(str);
        if (objValueOf == null) {
            long j = LJIIIIZZ + 1;
            LJIIIIZZ = j;
            LIZ.getClass();
            0pnO r2 = LIZIZ();
            synchronized (r2) {
                r2.LIZIZ.put(str, Long.valueOf(j));
            }
            objValueOf = Long.valueOf(j);
            linkedHashMap.put(str, objValueOf);
        }
        return ((Number) objValueOf).longValue();
    }

    public static 0pnO LIZIZ() {
        return (0pnO) LJFF.getValue();
    }

    public static List LIZJ(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? new ArrayList() : 0304.LJIILJJIL(new Integer[]{Integer.valueOf(0KEG.OEC_LIVE_BILLBOARD_MESSAGE.getIntType()), 10000, 100005}) : 0304.LJIILJJIL(new Integer[]{Integer.valueOf(0KEG.O_E_C_DISPLAY_SCRIPT_INFO_MESSAGE.getIntType())}) : 0304.LJIILJJIL(new Integer[]{10000, 100002, 100001, Integer.valueOf(0KEG.MEMBER.getIntType()), 10004, Integer.valueOf(0KEG.EC_DRAW_GRAB_REMIND_MESSAGE.getIntType())}) : 0304.LJIILJJIL(new Integer[]{10000, 100005, Integer.valueOf(0KEG.OEC_LIVE_SMART_PIN_MESSAGE.getIntType()), Integer.valueOf(0KEG.OEC_LIVE_CREATOR_MESSAGE.getIntType())});
    }

    public static ConcurrentHashMap LIZLLL() {
        return (ConcurrentHashMap) LIZJ.getValue();
    }

    public static void LJ(String str) {
        C145781Cqj.LIZJ(str);
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.message.leave_room", new AwS87S1000000_33_I1(str, 41), true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECLiveMessageCenter: leave room: ");
        sbLIZ.append(str);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        synchronized (LJI) {
            LJII.remove(str);
            LIZ.getClass();
            ((ConcurrentHashMap) LIZIZ.getValue()).remove(str);
            LIZLLL().remove(str);
            ((ConcurrentHashMap) LIZLLL.getValue()).remove(str);
            ((ConcurrentHashMap) LJ.getValue()).remove(str);
            LIZIZ().LIZJ(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x042c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c0 A[Catch: all -> 0x0749, TryCatch #7 {, blocks: (B:32:0x0063, B:34:0x007a, B:37:0x0086, B:39:0x008e, B:40:0x0092, B:42:0x0098, B:44:0x00aa, B:45:0x00b1, B:46:0x00ba, B:48:0x00c0, B:50:0x00cb, B:52:0x00cf, B:54:0x00e3, B:56:0x00ee, B:57:0x00f2, B:60:0x0101, B:61:0x0105, B:63:0x010b, B:64:0x0122), top: B:269:0x0063 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010b A[Catch: all -> 0x0749, LOOP:9: B:61:0x0105->B:63:0x010b, LOOP_END, TryCatch #7 {, blocks: (B:32:0x0063, B:34:0x007a, B:37:0x0086, B:39:0x008e, B:40:0x0092, B:42:0x0098, B:44:0x00aa, B:45:0x00b1, B:46:0x00ba, B:48:0x00c0, B:50:0x00cb, B:52:0x00cf, B:54:0x00e3, B:56:0x00ee, B:57:0x00f2, B:60:0x0101, B:61:0x0105, B:63:0x010b, B:64:0x0122), top: B:269:0x0063 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(java.lang.String r29, int r30, com.ss.ugc.live.sdk.message.data.IMessage r31) {
        /*
            Method dump skipped, instructions count: 1880
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144351CoQ.LJFF(java.lang.String, int, com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public static void LJI(String str, AbstractC142031Ckg abstractC142031Ckg) {
        Object objPutIfAbsent;
        Object objPutIfAbsent2;
        Object objPutIfAbsent3;
        int iLJ = (int) abstractC142031Ckg.LJ();
        List<Integer> listLIZJ = abstractC142031Ckg.LIZJ();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("message.handler.register", new AwS25S1201000_16_I1(str, abstractC142031Ckg, iLJ, listLIZJ, 2), true);
        synchronized (LJI) {
            LIZ.getClass();
            LIZ(str);
            ConcurrentHashMap concurrentHashMapLIZLLL = LIZLLL();
            Object concurrentHashMap = concurrentHashMapLIZLLL.get(str);
            if (concurrentHashMap == null && (objPutIfAbsent3 = concurrentHashMapLIZLLL.putIfAbsent(str, (concurrentHashMap = new ConcurrentHashMap()))) != null) {
                concurrentHashMap = objPutIfAbsent3;
            }
            ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap;
            Integer numValueOf = Integer.valueOf(iLJ);
            Object concurrentHashMap3 = concurrentHashMap2.get(numValueOf);
            if (concurrentHashMap3 == null && (objPutIfAbsent2 = concurrentHashMap2.putIfAbsent(numValueOf, (concurrentHashMap3 = new ConcurrentHashMap()))) != null) {
                concurrentHashMap3 = objPutIfAbsent2;
            }
            ConcurrentHashMap concurrentHashMap4 = (ConcurrentHashMap) concurrentHashMap3;
            Iterator<T> it = listLIZJ.iterator();
            while (it.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((Number) it.next()).intValue());
                Object copyOnWriteArraySet = concurrentHashMap4.get(numValueOf2);
                if (copyOnWriteArraySet == null && (objPutIfAbsent = concurrentHashMap4.putIfAbsent(numValueOf2, (copyOnWriteArraySet = new CopyOnWriteArraySet()))) != null) {
                    copyOnWriteArraySet = objPutIfAbsent;
                }
                CopyOnWriteArraySet copyOnWriteArraySet2 = (CopyOnWriteArraySet) copyOnWriteArraySet;
                if (copyOnWriteArraySet2.add(abstractC142031Ckg)) {
                    03SI.LLD(new AComparatorS19S0000000_16_I1(60), copyOnWriteArraySet2);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ECLiveMessageCenter: registerV2Handler duplicate ");
                    sbLIZ.append(abstractC142031Ckg.message());
                    C079B.LJ(02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0048, code lost:
    
        X.C144351CoQ.LIZ.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0059, code lost:
    
        if (LIZIZ().LJ(r11, r12, r14, r18, r19) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
    
        r2 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJII(java.lang.String r11, long r12, long r14, int r16, int r17, java.lang.String r18, X.AbstractC142031Ckg r19) {
        /*
            java.lang.Object r3 = X.C144351CoQ.LJI
            monitor-enter(r3)
            X.1CoQ r0 = X.C144351CoQ.LIZ     // Catch: java.lang.Throwable -> L5e
            r0.getClass()     // Catch: java.lang.Throwable -> L5e
            java.util.concurrent.ConcurrentHashMap r0 = LIZLLL()     // Catch: java.lang.Throwable -> L5e
            r5 = r11
            java.lang.Object r1 = r0.get(r5)     // Catch: java.lang.Throwable -> L5e
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1     // Catch: java.lang.Throwable -> L5e
            r2 = 0
            if (r1 == 0) goto L5c
            java.lang.Integer r0 = java.lang.Integer.valueOf(r16)     // Catch: java.lang.Throwable -> L5e
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> L5e
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1     // Catch: java.lang.Throwable -> L5e
            if (r1 == 0) goto L5c
            java.lang.Integer r0 = java.lang.Integer.valueOf(r17)     // Catch: java.lang.Throwable -> L5e
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> L5e
            java.util.concurrent.CopyOnWriteArraySet r1 = (java.util.concurrent.CopyOnWriteArraySet) r1     // Catch: java.lang.Throwable -> L5e
            if (r1 == 0) goto L5c
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> L5e
            if (r0 != 0) goto L5c
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> L5e
        L38:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L5e
            if (r0 == 0) goto L5c
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L5e
            X.1Ckg r0 = (X.AbstractC142031Ckg) r0     // Catch: java.lang.Throwable -> L5e
            r11 = r19
            if (r0 != r11) goto L38
            X.1CoQ r0 = X.C144351CoQ.LIZ     // Catch: java.lang.Throwable -> L5e
            r0.getClass()     // Catch: java.lang.Throwable -> L5e
            X.0pnO r4 = LIZIZ()     // Catch: java.lang.Throwable -> L5e
            r10 = r18
            r8 = r14
            r6 = r12
            boolean r0 = r4.LJ(r5, r6, r8, r10, r11)     // Catch: java.lang.Throwable -> L5e
            if (r0 == 0) goto L5c
            r2 = 1
        L5c:
            monitor-exit(r3)
            return r2
        L5e:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144351CoQ.LJII(java.lang.String, long, long, int, int, java.lang.String, X.1Ckg):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIIZZ(long r10, long r12, java.lang.String r14, kotlin.jvm.functions.Function1 r15) {
        /*
            java.lang.Object r1 = X.C144351CoQ.LJI
            monitor-enter(r1)
            X.1CoQ r0 = X.C144351CoQ.LIZ     // Catch: java.lang.Throwable -> L2b
            r0.getClass()     // Catch: java.lang.Throwable -> L2b
            X.02zH r0 = X.C144351CoQ.LIZLLL     // Catch: java.lang.Throwable -> L2b
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L2b
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0     // Catch: java.lang.Throwable -> L2b
            r3 = r14
            java.lang.Object r0 = r0.get(r3)     // Catch: java.lang.Throwable -> L2b
            r9 = r15
            if (r0 != r9) goto L28
            X.0pnO r2 = LIZIZ()     // Catch: java.lang.Throwable -> L2b
            java.lang.String r8 = "owner"
            r6 = r12
            r4 = r10
            boolean r0 = r2.LJ(r3, r4, r6, r8, r9)     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L28
            r0 = 1
            goto L29
        L28:
            r0 = 0
        L29:
            monitor-exit(r1)
            return r0
        L2b:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144351CoQ.LJIIIIZZ(long, long, java.lang.String, kotlin.jvm.functions.Function1):boolean");
    }

    public static void LJIIIZ(int i, AbstractC142031Ckg abstractC142031Ckg, String str, Collection collection) {
        ConcurrentHashMap concurrentHashMap;
        CopyOnWriteArraySet copyOnWriteArraySet;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.message.handler_unregister", new AwS25S1201000_16_I1(i, abstractC142031Ckg, str, collection, 3), true);
        synchronized (LJI) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                LIZ.getClass();
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) LIZLLL().get(str);
                if (concurrentHashMap2 != null && (concurrentHashMap = (ConcurrentHashMap) concurrentHashMap2.get(Integer.valueOf(i))) != null && (copyOnWriteArraySet = (CopyOnWriteArraySet) concurrentHashMap.get(Integer.valueOf(iIntValue))) != null) {
                    copyOnWriteArraySet.remove(abstractC142031Ckg);
                }
            }
            LIZ.getClass();
            LIZIZ().LIZIZ(abstractC142031Ckg, str);
        }
    }
}
