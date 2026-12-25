package X;

import com.ss.android.ugc.aweme.boost.ThreadCpuCoreConfig;
import com.ss.android.ugc.aweme.boost.ThreadPriorityConfig;
import com.ss.android.ugc.aweme.boost.ThreadSuspendConfig;
import com.ss.android.ugc.aweme.main.PerformanceOptAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0trZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171090trZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PerformanceOptAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171090trZ(PerformanceOptAssem performanceOptAssem) {
        super(0);
        this.LL = performanceOptAssem;
    }

    public final Object invoke() {
        this.LL.getClass();
        AtomicBoolean atomicBoolean = 0A5D.LIZ;
        if (!atomicBoolean.get()) {
            0A5G r1 = new 0A5G();
            0A5N r0 = 0A5N.LIZ;
            0A5S.LIZIZ = r1;
            atomicBoolean.set(true);
        }
        ArrayList arrayList = new ArrayList();
        if (((Boolean) 06FI.LIZJ.getValue()).booleanValue()) {
            long j = 06FI.LIZIZ().holdTime;
            boolean z = 06FI.LIZIZ().reFetchAfterPolling;
            boolean z2 = 06FI.LIZIZ().reBoostAfterPolling;
            boolean z3 = 06FI.LIZIZ().enablePollingAfterStop;
            List<ThreadPriorityConfig> list = (List) 06FI.LJIIJ.getValue();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (ThreadPriorityConfig threadPriorityConfig : list) {
                arrayList2.add(new 0A5b(threadPriorityConfig.threadName, threadPriorityConfig.threadValueDiff));
            }
            List<ThreadCpuCoreConfig> list2 = (List) 06FI.LJIIJJI.getValue();
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
            for (ThreadCpuCoreConfig threadCpuCoreConfig : list2) {
                arrayList3.add(new 0Lpv(threadCpuCoreConfig.threadName, threadCpuCoreConfig.cpuBindCoreType));
            }
            List list3 = (List) 06FI.LJIIL.getValue();
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList4.add(new 0GFq(((ThreadSuspendConfig) it.next()).threadName));
            }
            arrayList.add(new 0A5c(1, arrayList2, arrayList3, arrayList4, 0L, j, z, z2, z3, 1552));
        }
        if (((Boolean) 06FI.LIZLLL.getValue()).booleanValue()) {
            List<ThreadPriorityConfig> list4 = (List) 06FI.LJIILLIIL.getValue();
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list4, 10));
            for (ThreadPriorityConfig threadPriorityConfig2 : list4) {
                arrayList5.add(new 0A5b(threadPriorityConfig2.threadName, threadPriorityConfig2.threadValueDiff));
            }
            List<ThreadCpuCoreConfig> list5 = (List) 06FI.LJIIZILJ.getValue();
            ArrayList arrayList6 = new ArrayList(0305.LJIJJ(list5, 10));
            for (ThreadCpuCoreConfig threadCpuCoreConfig2 : list5) {
                arrayList6.add(new 0Lpv(threadCpuCoreConfig2.threadName, threadCpuCoreConfig2.cpuBindCoreType));
            }
            List list6 = (List) 06FI.LJIJ.getValue();
            ArrayList arrayList7 = new ArrayList(0305.LJIJJ(list6, 10));
            Iterator it2 = list6.iterator();
            while (it2.hasNext()) {
                arrayList7.add(new 0GFq(((ThreadSuspendConfig) it2.next()).threadName));
            }
            arrayList.add(new 0A5c(2, arrayList5, arrayList6, arrayList7, 0L, 0L, false, false, false, 2032));
        }
        039T.LJIILIIL("Slide", arrayList);
        00fM.LJJZZI(((Number) 06FI.LJI.getValue()).longValue(), 03U7.LIZJ(), new Runnable() { // from class: X.0trY
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PerformanceOptAssem@fe29.initThreadBooster$1");
                try {
                    03U4.LIZ().LJJJJI(new Runnable() { // from class: X.0trX
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ2;
                            02xm.LIZ("PerformanceOptAssem@fe29.initThreadBooster$1$1");
                            try {
                                0A5N.LIZ.LIZ("Slide");
                            } finally {
                                if (!zLIZ2) {
                                }
                                02xm.LIZIZ("PerformanceOptAssem@fe29.initThreadBooster$1$1");
                            }
                            02xm.LIZIZ("PerformanceOptAssem@fe29.initThreadBooster$1$1");
                        }
                    });
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PerformanceOptAssem@fe29.initThreadBooster$1");
                }
                02xm.LIZIZ("PerformanceOptAssem@fe29.initThreadBooster$1");
            }
        });
        039T.LJJI(new 03CC() { // from class: X.0trW
            public final void LJFF(Object obj, Object obj2) {
                04mV r4 = (04mV) obj2;
                if (((04mV) obj).LIZ) {
                    if (r4.LIZ) {
                        return;
                    }
                    03U4.LIZ().LJJJJI(new Runnable() { // from class: X.0trV
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PerformanceOptAssem@fe29.executeSlideThreadBoost$1$1$1$onStateChange$2");
                            try {
                                0A5N.LIZ.LIZLLL("Slide");
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PerformanceOptAssem@fe29.executeSlideThreadBoost$1$1$1$onStateChange$2");
                            }
                            02xm.LIZIZ("PerformanceOptAssem@fe29.executeSlideThreadBoost$1$1$1$onStateChange$2");
                        }
                    });
                } else if (r4.LIZ) {
                    03U4.LIZ().LJJJJI(new Runnable() { // from class: X.0trU
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PerformanceOptAssem@fe29.executeSlideThreadBoost$1$1$1$onStateChange$1");
                            try {
                                0A5N.LIZ.LIZIZ("Slide");
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PerformanceOptAssem@fe29.executeSlideThreadBoost$1$1$1$onStateChange$1");
                            }
                            02xm.LIZIZ("PerformanceOptAssem@fe29.executeSlideThreadBoost$1$1$1$onStateChange$1");
                        }
                    });
                }
            }
        });
        return Unit.LIZ;
    }
}
