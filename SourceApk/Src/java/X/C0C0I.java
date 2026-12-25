package X;

import android.os.HandlerThread;
import android.util.LruCache;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ArrayBlockingQueue;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0C0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C0I {
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static InterfaceC108930CrR LJ;
    public static BPEAHandler LJII;
    public static final C0C0I LIZ = new C0C0I();
    public static boolean LIZIZ = true;
    public static final Queue<Pair<EnumC89160C1o, Object[]>> LJFF = new ArrayBlockingQueue(512);
    public static final LruCache<String, 0F12> LJI = new LruCache<>(256);

    public static void LIZ(long j, String str, boolean z, boolean z2) {
        if (LIZIZ) {
            LJIIL(EnumC89160C1o.CreateProperties, str, Long.valueOf(j), Boolean.valueOf(z), Boolean.valueOf(z2));
        }
    }

    public static List LIZJ(String str, String str2, String str3) {
        String[] strArrLJIIIIZZ;
        ArrayList arrayList = new ArrayList();
        InterfaceC108930CrR interfaceC108930CrR = LJ;
        if (interfaceC108930CrR != null && (strArrLJIIIIZZ = interfaceC108930CrR.LJIIIIZZ(str2)) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (String str4 : strArrLJIIIIZZ) {
                if (true ^ Intrinsics.LJI(str4, str)) {
                    arrayList2.add(str4);
                }
            }
            if (arrayList2.size() == 1) {
                arrayList.add(03SI.LJJL(arrayList2));
                return arrayList;
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                String str5 = (String) it.next();
                InterfaceC108930CrR interfaceC108930CrR2 = LJ;
                Object objLJIILL = interfaceC108930CrR2 == null ? null : interfaceC108930CrR2.LJIILL(str5, str3, true);
                InterfaceC108930CrR interfaceC108930CrR3 = LJ;
                if (Intrinsics.LJI(objLJIILL, interfaceC108930CrR3 != null ? interfaceC108930CrR3.LJIILL(str, str3, false) : null)) {
                    arrayList.add(str5);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    public static String LIZLLL(String str, List list) {
        Number number;
        Number number2;
        String str2 = null;
        if (list.isEmpty()) {
            return null;
        }
        if (list.size() == 1) {
            return (String) 03SI.LJJL(list);
        }
        if (!EnumC105650Cm9.TIMESTAMP_READ_BACK_AS_INT.isFixed()) {
            ArrayList arrayList = new ArrayList(list);
            if (!(!arrayList.isEmpty())) {
                return null;
            }
            if (arrayList.size() > 1) {
                03S3.LJJ(new 0ye6(str, System.currentTimeMillis()), arrayList);
            }
            return (String) 03SI.LJJL(arrayList);
        }
        Iterator it = list.iterator();
        if (it.hasNext()) {
            ?? next = it.next();
            if (it.hasNext()) {
                String str3 = (String) next;
                InterfaceC108930CrR interfaceC108930CrR = LJ;
                Object objLJIILL = interfaceC108930CrR == null ? null : interfaceC108930CrR.LJIILL(str3, str, true);
                long jLongValue = (!(objLJIILL instanceof Number) || (number2 = (Number) objLJIILL) == null) ? 0L : number2.longValue();
                do {
                    Object next2 = it.next();
                    String str4 = (String) next2;
                    InterfaceC108930CrR interfaceC108930CrR2 = LJ;
                    Object objLJIILL2 = interfaceC108930CrR2 == null ? null : interfaceC108930CrR2.LJIILL(str4, str, true);
                    long jLongValue2 = (!(objLJIILL2 instanceof Number) || (number = (Number) objLJIILL2) == null) ? 0L : number.longValue();
                    next = next;
                    if (jLongValue < jLongValue2) {
                        next = next2;
                        jLongValue = jLongValue2;
                    }
                } while (it.hasNext());
            }
            str2 = next;
        }
        return str2;
    }

    public static Map LJ(String str) {
        Map<String, 0F12> mapSnapshot = LJI.snapshot();
        LinkedHashMap linkedHashMap = null;
        if (mapSnapshot != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry<String, 0F12> entry : mapSnapshot.entrySet()) {
                0F12 value = entry.getValue();
                if (Intrinsics.LJI(value == null ? null : value.LIZ, str)) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap2.size()));
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                linkedHashMap3.put(((0F12) entry2.getValue()).LIZIZ, entry2.getValue());
            }
            linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap3.size()));
            for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
                linkedHashMap.put(entry3.getKey(), ((0F12) entry3.getValue()).LIZJ);
            }
        }
        return linkedHashMap;
    }

    public static void LJFF(String str, String str2, String str3, InterfaceC89840C4e interfaceC89840C4e) {
        if (LIZIZ) {
            LJIIL(EnumC89160C1o.GetAssociatedContextIds, str, str2, str3, interfaceC89840C4e);
        } else {
            interfaceC89840C4e.onReceiveValue(null);
        }
    }

    public static void LJI(C0C0I c0c0i, String str, InterfaceC89840C4e interfaceC89840C4e) {
        c0c0i.getClass();
        if (LIZIZ) {
            LJIIL(EnumC89160C1o.GetContextProperties, str, "", interfaceC89840C4e);
        } else {
            interfaceC89840C4e.onReceiveValue(null);
        }
    }

    public static void LJII(List list, String str, InterfaceC89840C4e interfaceC89840C4e) {
        if (LIZIZ) {
            LJIIL(EnumC89160C1o.GetLatestContextId, list, str, interfaceC89840C4e);
        } else {
            interfaceC89840C4e.onReceiveValue(null);
        }
    }

    public static void LJIIIIZZ(String str, String str2, InterfaceC89840C4e interfaceC89840C4e) {
        if (LIZIZ) {
            LJIIL(EnumC89160C1o.GetOrCreateArrayElement, str, str2, interfaceC89840C4e);
        } else {
            interfaceC89840C4e.onReceiveValue(null);
        }
    }

    public static void LJIIIZ(String str, InterfaceC89840C4e interfaceC89840C4e) {
        if (LIZIZ) {
            LJIIL(EnumC89160C1o.GetProperties, str, interfaceC89840C4e);
        } else {
            interfaceC89840C4e.onReceiveValue(null);
        }
    }

    public static void LJIIJ(String str, String str2, boolean z, InterfaceC89840C4e interfaceC89840C4e) {
        try {
            if (!LIZIZ) {
                interfaceC89840C4e.onReceiveValue(null);
                return;
            }
            C0C0I c0c0i = LIZ;
            EnumC89160C1o enumC89160C1o = EnumC89160C1o.GetProperty;
            Object[] objArr = {str, str2, Boolean.valueOf(z), interfaceC89840C4e};
            c0c0i.getClass();
            LJIIL(enumC89160C1o, objArr);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJIIJJI(C106680Cno c106680Cno, C108210CqH c108210CqH, C108280CqO c108280CqO) {
        BPEAHandler bPEAHandler;
        if (!LIZIZ || LIZJ) {
            return;
        }
        JSONObject jSONObject = new JSONObject(c106680Cno.LIZIZ);
        int iOptInt = jSONObject.optInt("version", -1);
        LIZLLL = jSONObject.optBoolean("_exp_key_opt_ahead", false);
        C105720CmG c105720CmG = EnumC105650Cm9.Companion;
        int iOptInt2 = jSONObject.optInt("_sdk_fix_legacy_quirks", 0);
        c105720CmG.getClass();
        EnumC105650Cm9.fixedMask = iOptInt2;
        if (iOptInt == 2) {
            LJ = new C108950CrT();
        } else {
            LJ = new 0Dma();
        }
        HandlerThread handlerThread = new HandlerThread("SparkTracingThread");
        handlerThread.start();
        LJII = new BPEAHandler(C128000fM.Q2(handlerThread));
        InterfaceC108930CrR interfaceC108930CrR = LJ;
        if (interfaceC108930CrR != null) {
            interfaceC108930CrR.LJFF(c106680Cno, c108210CqH, c108280CqO);
        }
        if (LJ != null) {
            while (true) {
                Queue<Pair<EnumC89160C1o, Object[]>> queue = LJFF;
                if (!(!queue.isEmpty())) {
                    break;
                }
                Pair pair = (Pair) ((ArrayBlockingQueue) queue).poll();
                if (pair != null) {
                    EnumC89160C1o enumC89160C1o = (EnumC89160C1o) pair.getFirst();
                    Object[] objArr = (Object[]) pair.getSecond();
                    if (LIZIZ && (bPEAHandler = LJII) != null) {
                        C128000fM.LJJLJ(bPEAHandler, new RunnableC109310Cs3(enumC89160C1o, objArr));
                    }
                }
            }
            LJI.evictAll();
        }
        LIZJ = true;
    }

    public static void LJIIL(EnumC89160C1o enumC89160C1o, Object... objArr) {
        Boolean boolValueOf;
        BPEAHandler bPEAHandler;
        try {
            if (LJ == null) {
                boolValueOf = Boolean.valueOf(((ArrayBlockingQueue) LJFF).offer(new Pair(enumC89160C1o, objArr)));
            } else {
                LIZ.getClass();
                if (LIZIZ && (bPEAHandler = LJII) != null) {
                    C128000fM.LJJLJ(bPEAHandler, new RunnableC109310Cs3(enumC89160C1o, objArr));
                }
                boolValueOf = Unit.LIZ;
            }
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static boolean LJIILIIL() {
        InterfaceC108930CrR interfaceC108930CrR;
        return LIZLLL && (interfaceC108930CrR = LJ) != null && (interfaceC108930CrR instanceof C108950CrT);
    }

    public static void LJIILJJIL(0F12 r3) {
        LruCache<String, 0F12> lruCache = LJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r3.LIZ);
        sbLIZ.append(';');
        sbLIZ.append(r3.LIZIZ);
        lruCache.put(C753602y4.LIZIZ(sbLIZ), r3);
    }

    public static boolean LJIILL(String... strArr) {
        if (!EnumC105650Cm9.BLANK_OR_MISSING_ID_CREATES_CONTEXT.isFixed()) {
            return false;
        }
        for (String str : strArr) {
            if (c0.LJJJJJ(str)) {
                return true;
            }
        }
        return false;
    }

    public static void LJIILLIIL(String str, Map map, EnumC109390CsB enumC109390CsB, EnumC109400CsC enumC109400CsC) {
        InterfaceC108930CrR interfaceC108930CrR;
        if (LIZIZ) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                C0C0I c0c0i = LIZ;
                Object value = entry.getValue();
                c0c0i.getClass();
                boolean z = ((value instanceof Number) || (value instanceof String)) ? true : value instanceof Boolean;
                if (LJIILIIL()) {
                    if (z && (interfaceC108930CrR = LJ) != null && interfaceC108930CrR.LJIIJ(String.valueOf(entry.getKey()), enumC109390CsB)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                } else if (z) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            if (linkedHashMap.isEmpty()) {
                return;
            }
            if (LJ == null) {
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    C0C0I c0c0i2 = LIZ;
                    0F12 r2 = new 0F12(str, String.valueOf(entry2.getKey()), entry2.getValue());
                    c0c0i2.getClass();
                    LJIILJJIL(r2);
                }
            }
            LJIIL(EnumC89160C1o.SetProperties, str, linkedHashMap, enumC109390CsB, enumC109400CsC);
        }
    }

    public static /* synthetic */ void LJIIZILJ(C0C0I c0c0i, String str, Map map) {
        EnumC109390CsB enumC109390CsB = EnumC109390CsB.DEFAULT;
        EnumC109400CsC enumC109400CsC = EnumC109400CsC.MEMORY_AND_DISK;
        c0c0i.getClass();
        LJIILLIIL(str, map, enumC109390CsB, enumC109400CsC);
    }

    public static void LJIJ(String str) {
        if (LIZIZ) {
            LJIIL(EnumC89160C1o.SetPropertiesAliveState, str, Boolean.FALSE);
        }
    }

    public static void LJIJI(String str, String str2, Object obj, EnumC109390CsB enumC109390CsB, EnumC109400CsC enumC109400CsC) {
        InterfaceC108930CrR interfaceC108930CrR;
        if (LIZIZ) {
            if ((obj instanceof Number) || (obj instanceof String) || (obj instanceof Boolean)) {
                if (!LJIILIIL() || (interfaceC108930CrR = LJ) == null || interfaceC108930CrR.LJIIJ(str2, enumC109390CsB)) {
                    if (LJ == null) {
                        LJIILJJIL(new 0F12(str, str2, obj));
                    }
                    LJIIL(EnumC89160C1o.SetProperty, str, str2, obj, enumC109390CsB, enumC109400CsC);
                }
            }
        }
    }

    public static /* synthetic */ void LJIJJ(C0C0I c0c0i, String str, String str2, Object obj) {
        EnumC109390CsB enumC109390CsB = EnumC109390CsB.DEFAULT;
        EnumC109400CsC enumC109400CsC = EnumC109400CsC.MEMORY_AND_DISK;
        c0c0i.getClass();
        LJIJI(str, str2, obj, enumC109390CsB, enumC109400CsC);
    }

    public static void LJIJJLI(String str, String str2, EnumC120480DOa enumC120480DOa) {
        if (LIZIZ) {
            LJIIL(EnumC89160C1o.UpdateLink, str, str2, enumC120480DOa);
        }
    }
}
