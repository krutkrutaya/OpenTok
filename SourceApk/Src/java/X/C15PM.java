package X;

import Y.ARunnableS8S0100100_30_I1;
import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.metrics.panel.tracking.GiftPanelCloseTracker;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS76S0100100_30_I1;

/* renamed from: X.15PM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15PM extends 02zD implements Function1<0tsP, Unit> {
    public final /* synthetic */ C15Mo LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ LinkedList<C15SV<? extends 0Sfo>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15PM(C15Mo c15Mo, long j, LinkedList<C15SV<? extends 0Sfo>> linkedList) {
        super(1);
        this.LL = c15Mo;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = linkedList;
    }

    public final Object invoke(Object obj) {
        C15Q1 c15q1;
        C15Q0 c15q0;
        C15PO c15po;
        LinkedList<C15SV<? extends 0Sfo>> linkedList;
        String str;
        0tsP r2 = (0tsP) obj;
        C15Mo c15Mo = this.LL;
        long j = this.LLJJIJI;
        LinkedList<C15SV<? extends 0Sfo>> linkedList2 = this.LLJJIJIIJIL;
        List list = r2.LIZ;
        List<Integer> list2 = r2.LIZIZ;
        GiftPanelCloseTracker giftPanelCloseTracker = c15Mo.w;
        if (giftPanelCloseTracker != null) {
            0SEN.LIZ.getClass();
            0T9x r22 = 0TBw.LIZ(0SEN.LJFF());
            if (r22 == null || (str = r22.LJII) == null) {
                str = "";
            }
            if (!giftPanelCloseTracker.LJIJ && str.length() != 0) {
                giftPanelCloseTracker.LJII = str;
            }
        }
        C15PK c15pkLJJLIL = c15Mo.LJJLIL();
        if (!c15pkLJJLIL.LIZLLL) {
            if (c15pkLJJLIL.LIZ()) {
                if ((!list.isEmpty()) || (!list2.isEmpty())) {
                    GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel = c15pkLJJLIL.LIZ.LIZJ;
                    if (giftPanelCoordinatorViewModel != null && (c15q0 = (c15q1 = giftPanelCoordinatorViewModel.LLJJJ).LIZ) != null && (c15po = c15q0.LIZLLL.get(1)) != null && (linkedList = c15po.LJ) != null) {
                        c15q1.LIZ = C15Q0.LIZ(c15q0, 0L, 0, 0L, 02y9.LJIIZILJ(c15q0.LIZLLL, new Pair(1, C15PO.LIZ(c15po, C1645215Oe.LIZ(linkedList), null, 30))), 23);
                    }
                    06Q7.LJIIIZ("GiftMVI.Delegate", "[RealTime] insert committed - positionIndex synced");
                }
                ((ArrayList) c15pkLJJLIL.LIZJ).addAll(list);
                c15pkLJJLIL.LIZLLL = true;
                C15Mw c15Mw = c15pkLJJLIL.LJ;
                c15Mw.LIZ(c15Mw.LJ, new AwS76S0100100_30_I1(c15pkLJJLIL, j, 2));
                c15pkLJJLIL.LIZIZ.LIZJ(j, linkedList2, list2);
                034Y r5 = c15pkLJJLIL.LIZIZ.z3();
                if (r5 != null) {
                    HandlerHook.viewPost(r5, new ARunnableS8S0100100_30_I1(j, c15pkLJJLIL, 2));
                }
                list.isEmpty();
            } else {
                c15pkLJJLIL.LIZLLL = true;
                C15Mw c15Mw2 = c15pkLJJLIL.LJ;
                c15Mw2.LIZ(c15Mw2.LJ, new AwS76S0100100_30_I1(c15pkLJJLIL, j, 1));
            }
        }
        return Unit.LIZ;
    }
}
