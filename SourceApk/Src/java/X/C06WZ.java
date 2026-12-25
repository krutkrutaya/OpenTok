package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06WZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06WZ {
    public static final C06WZ LJIIIIZZ = new C06WZ();
    public static InterfaceC145806Wa LIZ = new InterfaceC145806Wa() { // from class: X.06We
        @Override // X.InterfaceC145806Wa
        public final void log(String str) {
        }
    };
    public static final ArrayList<1PeR> LIZIZ = new ArrayList<>();
    public static C146406Wg LIZJ = new C146406Wg(null, 0, 31);
    public static final HashMap<InterfaceC147206Wo, LinkedList<1PeM>> LIZLLL = new HashMap<>();
    public static final HashMap<InterfaceC147206Wo, LinkedList<1PeM>> LJ = new HashMap<>();
    public static final HashMap<String, Boolean> LJFF = new HashMap<>();
    public static final ScheduledExecutorService LJI = 03EX.LJFF(new ThreadFactory() { // from class: X.06Wl
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            BPEAThread bPEAThread = new BPEAThread(runnable, "WaveTaskGlobalScheduler-Monitor");
            bPEAThread.setDaemon(true);
            return bPEAThread;
        }
    });
    public static final AtomicBoolean LJII = new AtomicBoolean(false);

    public static void LIZ(HashMap map, InterfaceC147206Wo interfaceC147206Wo, 1PeM r7) {
        LinkedList linkedList = (LinkedList) map.get(interfaceC147206Wo);
        if (linkedList == null) {
            linkedList = new LinkedList();
        }
        LinkedList<1PeM> linkedList2 = LIZLLL.get(interfaceC147206Wo);
        if (linkedList2 != null) {
            Iterator<1PeM> it = linkedList2.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().LJ, r7.LJ)) {
                    C06WZ c06wz = LJIIIIZZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('[');
                    sbLIZ.append(r7.LIZLLL);
                    sbLIZ.append("]addOrNew, existing task in waiting queue: ");
                    sbLIZ.append(r7);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    c06wz.getClass();
                    LJFF(strLIZIZ);
                    return;
                }
            }
        }
        LinkedList<1PeM> linkedList3 = LJ.get(interfaceC147206Wo);
        if (linkedList3 != null) {
            Iterator<1PeM> it2 = linkedList3.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next().LJ, r7.LJ)) {
                    C06WZ c06wz2 = LJIIIIZZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('[');
                    sbLIZ2.append(r7.LIZLLL);
                    sbLIZ2.append("]addOrNew, existing task in running queue: ");
                    sbLIZ2.append(r7);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    c06wz2.getClass();
                    LJFF(strLIZIZ2);
                    return;
                }
            }
        }
        linkedList.add(r7);
        map.put(interfaceC147206Wo, linkedList);
    }

    public static List LJ() {
        Object objClone = LIZIZ.clone();
        if (objClone != null) {
            return (List) objClone;
        }
        throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.List<com.bytedance.wave.kit.IPublishTaskInterceptor>");
    }

    public static void LJFF(String str) {
        LIZ.log(str);
    }

    public static void LJI(C06WZ c06wz, AbstractC147406Wq abstractC147406Wq, String str) {
        c06wz.getClass();
        if (abstractC147406Wq == null) {
            if (str != null) {
                Iterator<Map.Entry<InterfaceC147206Wo, LinkedList<1PeM>>> it = LIZLLL.entrySet().iterator();
                while (it.hasNext()) {
                    LinkedList<1PeM> value = it.next().getValue();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : value) {
                        if (Intrinsics.LJI(((1PeM) obj).LIZLLL, str)) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        1PeM r2 = (1PeM) it2.next();
                        if (r2.LIZJ == 0) {
                            r2.LIZJ = 100;
                            C06WZ c06wz2 = LJIIIIZZ;
                            InterfaceC147206Wo interfaceC147206Wo = r2.LJI;
                            c06wz2.getClass();
                            LJII(interfaceC147206Wo);
                            c06wz2.LJIIIZ(r2.LJI);
                        }
                    }
                }
                return;
            }
            return;
        }
        if (str == null) {
            LinkedList<1PeM> linkedList = LIZLLL.get(abstractC147406Wq);
            if (linkedList != null) {
                Iterator<1PeM> it3 = linkedList.iterator();
                while (it3.hasNext()) {
                    1PeM next = it3.next();
                    if (next.LIZJ == 0) {
                        next.LIZJ = 100;
                        C06WZ c06wz3 = LJIIIIZZ;
                        InterfaceC147206Wo interfaceC147206Wo2 = next.LJI;
                        c06wz3.getClass();
                        LJII(interfaceC147206Wo2);
                        c06wz3.LJIIIZ(abstractC147406Wq);
                    }
                }
                return;
            }
            return;
        }
        LinkedList<1PeM> linkedList2 = LIZLLL.get(abstractC147406Wq);
        if (linkedList2 != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<1PeM> it4 = linkedList2.iterator();
            while (it4.hasNext()) {
                1PeM next2 = it4.next();
                if (Intrinsics.LJI(next2.LIZLLL, str)) {
                    arrayList2.add(next2);
                }
            }
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                1PeM r22 = (1PeM) it5.next();
                if (r22.LIZJ == 0) {
                    r22.LIZJ = 100;
                    C06WZ c06wz4 = LJIIIIZZ;
                    InterfaceC147206Wo interfaceC147206Wo3 = r22.LJI;
                    c06wz4.getClass();
                    LJII(interfaceC147206Wo3);
                    c06wz4.LJIIIZ(abstractC147406Wq);
                }
            }
        }
    }

    public static void LJII(InterfaceC147206Wo interfaceC147206Wo) {
        HashMap<InterfaceC147206Wo, LinkedList<1PeM>> map = LIZLLL;
        LinkedList<1PeM> linkedList = map.get(interfaceC147206Wo);
        if (linkedList != null && linkedList.size() > 1) {
            03S3.LJJ(new 1PeS(), linkedList);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resortWaitingList: workType = ");
        sbLIZ.append(interfaceC147206Wo.LIZIZ());
        sbLIZ.append(", waitingCount = ");
        LinkedList<1PeM> linkedList2 = map.get(interfaceC147206Wo);
        sbLIZ.append(linkedList2 != null ? Integer.valueOf(linkedList2.size()) : null);
        LJFF(02y4.LIZIZ(sbLIZ));
    }

    public static void LJIIIIZZ(Object obj, InterfaceC147206Wo interfaceC147206Wo, String str, boolean z) {
        Iterator it = LJ().iterator();
        while (it.hasNext()) {
            ((1PeR) it.next()).LIZJ();
        }
    }

    public static Pair LJIIJ(LinkedList linkedList, Function1 function1) {
        Iterator it = linkedList.iterator();
        boolean z = false;
        Object obj = null;
        while (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                it.remove();
                z = true;
                obj = next;
            }
        }
        return new Pair(Boolean.valueOf(z), obj);
    }

    public final synchronized void LIZIZ(InterfaceC147206Wo interfaceC147206Wo, 1PeM r10) {
        Integer num = Intrinsics.LJI(interfaceC147206Wo, 0LNU.LIZ) ? Integer.MAX_VALUE : LIZJ.LIZ.get(interfaceC147206Wo.LIZIZ());
        if (num == null && LIZJ.LIZJ == EnumC146606Wi.MODE_LENIENT) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(r10.LIZLLL);
            sbLIZ.append("]checkAndStart: unlimited mode, nodeName(");
            sbLIZ.append(r10.LJFF);
            sbLIZ.append(") run, workType = ");
            sbLIZ.append(interfaceC147206Wo.LIZIZ());
            sbLIZ.append(", ");
            sbLIZ.append("nodeId = ");
            sbLIZ.append(r10.LJ);
            sbLIZ.append(", wait time = ");
            sbLIZ.append(System.currentTimeMillis() - r10.LJII);
            LJFF(02y4.LIZIZ(sbLIZ));
            LIZJ(r10);
            return;
        }
        LinkedList<1PeM> linkedList = LJ.get(interfaceC147206Wo);
        int size = linkedList != null ? linkedList.size() : 0;
        if (size < (num != null ? num.intValue() : 1)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(r10.LIZLLL);
            sbLIZ2.append("]checkAndStart: nodeName(");
            sbLIZ2.append(r10.LJFF);
            sbLIZ2.append(") allowed to run, workType = ");
            sbLIZ2.append(interfaceC147206Wo.LIZIZ());
            sbLIZ2.append(", nodeId = ");
            sbLIZ2.append(r10.LJ);
            sbLIZ2.append(", ");
            sbLIZ2.append("runningCount = ");
            sbLIZ2.append(size);
            sbLIZ2.append(", limit = ");
            sbLIZ2.append(num != null ? num.intValue() : 1);
            sbLIZ2.append(", wait time = ");
            sbLIZ2.append(System.currentTimeMillis() - r10.LJII);
            LJFF(02y4.LIZIZ(sbLIZ2));
            LIZJ(r10);
            return;
        }
        HashMap<InterfaceC147206Wo, LinkedList<1PeM>> map = LIZLLL;
        LIZ(map, interfaceC147206Wo, r10);
        LJII(interfaceC147206Wo);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append('[');
        sbLIZ3.append(r10.LIZLLL);
        sbLIZ3.append("]checkAndStart: nodeName(");
        sbLIZ3.append(r10.LJFF);
        sbLIZ3.append(") was blocked, workType = ");
        sbLIZ3.append(interfaceC147206Wo.LIZIZ());
        sbLIZ3.append(", ");
        sbLIZ3.append("nodeId = ");
        sbLIZ3.append(r10.LJ);
        sbLIZ3.append(", runningCount = ");
        sbLIZ3.append(size);
        sbLIZ3.append(", limit = ");
        sbLIZ3.append(num != null ? num.intValue() : 1);
        sbLIZ3.append(", ");
        sbLIZ3.append("waitingQueueLength = ");
        LinkedList<1PeM> linkedList2 = map.get(interfaceC147206Wo);
        sbLIZ3.append(linkedList2 != null ? Integer.valueOf(linkedList2.size()) : null);
        LJFF(02y4.LIZIZ(sbLIZ3));
    }

    public final void LIZJ(1PeM r9) {
        if (r9.LIZJ == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(r9.LIZLLL);
            sbLIZ.append("]checkInterceptorAndStartTask: task waiting for manual trigger, workType = ");
            sbLIZ.append(r9.LJI.LIZIZ());
            LJFF(02y4.LIZIZ(sbLIZ));
            LJIIIZ(r9.LJI);
            LIZ(LIZLLL, r9.LJI, r9);
            return;
        }
        Iterator it = LJ().iterator();
        while (it.hasNext()) {
            if (((1PeR) it.next()).LIZIZ(r9.LJI, r9.LIZLLL)) {
                C06WZ c06wz = LJIIIIZZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('[');
                sbLIZ2.append(r9.LIZLLL);
                sbLIZ2.append("]checkInterceptorAndStartTask: task intercepted, workType = ");
                sbLIZ2.append(r9.LJI.LIZIZ());
                sbLIZ2.append(", nodeId = ");
                sbLIZ2.append(r9.LJ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                c06wz.getClass();
                LJFF(strLIZIZ);
                c06wz.LJIIIZ(r9.LJI);
                r9.LIZJ = 0;
                InterfaceC147206Wo interfaceC147206Wo = r9.LJI;
                c06wz.getClass();
                LJII(interfaceC147206Wo);
                LIZ(LIZLLL, r9.LJI, r9);
                return;
            }
        }
        HashMap<InterfaceC147206Wo, LinkedList<1PeM>> map = LJ;
        LIZ(map, r9.LJI, r9);
        r9.LIZ = Long.valueOf(System.currentTimeMillis());
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append('[');
        sbLIZ3.append(r9.LIZLLL);
        sbLIZ3.append("]checkInterceptorAndStartTask: task started, workType = ");
        sbLIZ3.append(r9.LJI.LIZIZ());
        sbLIZ3.append(", nodeId = ");
        sbLIZ3.append(r9.LJ);
        sbLIZ3.append(", runningCount = ");
        LinkedList<1PeM> linkedList = map.get(r9.LJI);
        sbLIZ3.append(linkedList != null ? Integer.valueOf(linkedList.size()) : null);
        LJFF(02y4.LIZIZ(sbLIZ3));
        if (LIZJ.LJFF <= 0) {
            LJFF("checkTimeoutIntervalTime = 0");
        } else if (LJII.compareAndSet(false, true)) {
            LJI.scheduleWithFixedDelay(new 0YMF(new 1PeL(this)), 30L, LIZJ.LJFF, TimeUnit.SECONDS);
            LJFF("Monitor thread started");
        }
        r9.LIZIZ.invoke();
    }

    public final synchronized void LIZLLL(String str, 0dd6 r9) {
        1PeM r3;
        1PeM r0;
        HashMap<String, Boolean> map = LJFF;
        if (map.get(str) == null) {
            map.put(str, Boolean.TRUE);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(str);
            sbLIZ.append("]finish net, finishType = ");
            sbLIZ.append(r9.getValue());
            LJFF(02y4.LIZIZ(sbLIZ));
            for (Map.Entry<InterfaceC147206Wo, LinkedList<1PeM>> entry : LIZLLL.entrySet()) {
                C06WZ c06wz = LJIIIIZZ;
                LinkedList<1PeM> value = entry.getValue();
                1PeP r02 = new 1PeP(str);
                c06wz.getClass();
                Pair pairLJIIJ = LJIIJ(value, r02);
                if (((Boolean) pairLJIIJ.getFirst()).booleanValue() && (r0 = (1PeM) pairLJIIJ.getSecond()) != null) {
                    LJIIIIZZ(r0.LJFF, r0.LJI, r0.LIZLLL, false);
                }
            }
            for (Map.Entry<InterfaceC147206Wo, LinkedList<1PeM>> entry2 : LJ.entrySet()) {
                C06WZ c06wz2 = LJIIIIZZ;
                LinkedList<1PeM> value2 = entry2.getValue();
                1PeQ r03 = new 1PeQ(str);
                c06wz2.getClass();
                Pair pairLJIIJ2 = LJIIJ(value2, r03);
                if (((Boolean) pairLJIIJ2.getFirst()).booleanValue() && (r3 = (1PeM) pairLJIIJ2.getSecond()) != null) {
                    c06wz2.LJIIIZ(entry2.getKey());
                    LJIIIIZZ(r3.LJFF, r3.LJI, r3.LIZLLL, false);
                }
            }
            Iterator it = LJ().iterator();
            while (it.hasNext()) {
                ((1PeR) it.next()).LIZ(str, r9);
            }
        }
    }

    public final void LJIIIZ(InterfaceC147206Wo interfaceC147206Wo) {
        1PeM r2;
        LinkedList<1PeM> linkedList = LIZLLL.get(interfaceC147206Wo);
        if (linkedList == null || (r2 = linkedList.poll()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(r2.LIZLLL);
        sbLIZ.append("]triggerWaitingNode: triggered next task, workType = ");
        sbLIZ.append(interfaceC147206Wo.LIZIZ());
        sbLIZ.append(", nodeId = ");
        sbLIZ.append(r2.LJ);
        sbLIZ.append(", waitingCount = ");
        sbLIZ.append(linkedList.size());
        LJFF(02y4.LIZIZ(sbLIZ));
        LIZIZ(interfaceC147206Wo, r2);
    }
}
