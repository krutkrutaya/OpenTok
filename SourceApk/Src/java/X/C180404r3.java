package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpComponentTracker;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageInfo;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageStack;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04r3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C180404r3 {
    public static final C180404r3 LIZ = new C180404r3();
    public static InterfaceC179904qy LIZIZ;
    public static 05rz LIZJ;

    public static void LIZIZ(FcpPageNode fcpPageNode, String str) {
        FcpComponentTracker tracker = fcpPageNode.getTracker();
        if (tracker != null) {
            tracker.stop(str);
        }
        FcpComponentTracker tracker2 = fcpPageNode.getTracker();
        if (tracker2 != null) {
            tracker2.report(LIZIZ);
        }
    }

    public final void LIZ(Function1<? super FcpPageNode, Boolean> function1, Function1<? super FcpPageNode, Unit> function12, FcpPageInfo fcpPageInfo, boolean z) {
        C180404r3 c180404r3;
        FcpComponentTracker tracker;
        Pair<Integer, FcpPageNode> pairLIZLLL = LIZLLL(function1);
        if (pairLIZLLL == null) {
            return;
        }
        int iIntValue = ((Number) pairLIZLLL.getFirst()).intValue();
        FcpPageNode fcpPageNode = (FcpPageNode) pairLIZLLL.getSecond();
        if (!z || fcpPageNode.getInfo().getWillEndRecordManually()) {
            if (function12 != null) {
                function12.invoke(fcpPageNode);
            }
            String str = (fcpPageInfo == null || fcpPageNode.isUniqueIdEqual(fcpPageInfo)) ? "back_to_feed" : "jump_tab";
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (true) {
                c180404r3 = LIZ;
                if (i >= iIntValue) {
                    break;
                }
                FcpPageNode fcpPageNodePop = LIZJ().pop();
                if (fcpPageNodePop != null) {
                    if (!fcpPageNodePop.getInfo().getWillEndRecordManually()) {
                        if (z && (tracker = fcpPageNodePop.getTracker()) != null && Intrinsics.LJI(tracker.getState(), "Record")) {
                            tracker.pause();
                        }
                        LIZIZ(fcpPageNodePop, str);
                    } else if (z && ((Boolean) function1.invoke(fcpPageNodePop)).booleanValue()) {
                        FcpComponentTracker tracker2 = fcpPageNodePop.getTracker();
                        if (tracker2 != null && Intrinsics.LJI(tracker2.getState(), "Record")) {
                            tracker2.pause();
                        }
                        LIZIZ(fcpPageNodePop, str);
                    } else {
                        ListProtector.add(arrayList, 0, fcpPageNodePop);
                    }
                }
                i++;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                c180404r3.LIZJ().push((FcpPageNode) it2.next());
            }
        }
    }

    public final synchronized 05rz LIZJ() {
        FcpPageStack fcpPageStack;
        fcpPageStack = LIZJ;
        if (fcpPageStack == null) {
            fcpPageStack = new FcpPageStack();
            LIZJ = fcpPageStack;
        }
        return fcpPageStack;
    }

    public final Pair<Integer, FcpPageNode> LIZLLL(Function1<? super FcpPageNode, Boolean> function1) {
        03KK r3 = new 03KK();
        03KJ r2 = new 03KJ();
        LIZJ().doLoop(new 0D3n(r3, function1, r2));
        Object obj = r2.element;
        if (obj == null) {
            return null;
        }
        return new Pair<>(Integer.valueOf(r3.element), obj);
    }
}
