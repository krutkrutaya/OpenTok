package X;

import android.app.Activity;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.touchpoint.api.model.BottomTabBubble;
import com.bytedance.touchpoint.api.model.CoinBottomTab;
import com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.guide.publish.IProGuidePublishService;
import com.ss.android.ugc.aweme.specact.SpecActServiceImpl;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0BQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BQV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SpecActServiceImpl LL;
    public final /* synthetic */ boolean LLJJIJI = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BQV(SpecActServiceImpl specActServiceImpl, Aweme aweme) {
        super(0);
        this.LL = specActServiceImpl;
    }

    public final Object invoke() {
        int i;
        1DUr r0;
        if (09hC.LIZJ()) {
            this.LL.LJJLIIIJLJLI();
            02zH r02 = SpecActPendantManager.LLL;
            09PG.LIZ().LJJJIL(this.LLJJIJI);
            0BLn.LL.getClass();
            Object obj = null;
            try {
                06V3 r3 = 06V3.LIZ;
                06Vh r03 = r3.LIZIZ(0);
                Activity activityLJIILLIIL = r03 != null ? r03.LJIILLIIL() : null;
                06Wr r04 = r3.LIZIZ(4);
                if (r04 != null && r04.LIZJ() && activityLJIILLIIL != null && !activityLJIILLIIL.isFinishing()) {
                    String strLJIIJ = 0BLn.LJIIJ();
                    if (!0Iwx.LIZ() || strLJIIJ == null || c0.LJJJJJ(strLJIIJ)) {
                        1DUr r05 = 0BLn.LLJJJJLIIL;
                        if (r05 != null && r05.isShowing() && (r0 = 0BLn.LLJJJJLIIL) != null) {
                            r0.dismiss();
                            061P.LJ(r0);
                        }
                    } else {
                        ConcurrentHashMap concurrentHashMap = 1aDs.LIZ;
                        if (1aDs.LIZJ(strLJIIJ)) {
                            1aDs.LIZIZ(strLJIIJ);
                        }
                    }
                }
            } catch (Exception unused) {
            }
            C0BQj.LL.getClass();
            if (C0BQW.LIZ(29, CoinBottomTab.class) != null && !C0BQj.LLJJIJIL.isEmpty()) {
                if (((Boolean) C0BQj.LLJJJJLIIL.getValue()).booleanValue()) {
                    1DYS r06 = (1DYS) 1DYM.LIZ.get("fyp");
                    i = r06 == null ? 0 : r06.LIZ + r06.LIZIZ;
                } else {
                    if (C0BQj.LLJJJJ) {
                        C0BQj.LLJJJIL++;
                    } else {
                        C0BQj.LLJJJJ = true;
                    }
                    i = C0BQj.LLJJJIL;
                }
                Iterator<T> it = C0BQj.LLJJIJIL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    BottomTabBubble bottomTabBubble = (BottomTabBubble) next;
                    Set<Integer> set = C0BQj.LLJJJ;
                    Integer num = ((09uU) bottomTabBubble).LIZJ;
                    if (!set.contains(Integer.valueOf(num != null ? num.intValue() : -1)) && i >= bottomTabBubble.showAfter) {
                        C0BQj.LL.getClass();
                        if (C76810BTn.LIZ.LIZLLL(C0BQj.LJIIJJI(bottomTabBubble)) + 1 <= bottomTabBubble.showTimes) {
                            obj = next;
                            break;
                        }
                    }
                }
                BottomTabBubble bottomTabBubble2 = (BottomTabBubble) obj;
                if (bottomTabBubble2 != null) {
                    C0BQj.LJIIJ(bottomTabBubble2);
                    ((AssemViewModel) C0BQj.LLJJIJIIJIL.getValue()).setState(new 1DSR(bottomTabBubble2));
                }
            }
            IProGuidePublishService iProGuidePublishService = (IProGuidePublishService) PluggableExtentionKt.pluggableSpi$default(IProGuidePublishService.class, false, false, false, 14, null);
            if (iProGuidePublishService != null) {
                iProGuidePublishService.LJIIIIZZ();
            }
            Object objLIZIZ = 0BPV.LIZIZ();
            if ((objLIZIZ instanceof 04FG) && (((04FG) objLIZIZ).getCurFragment() instanceof 04e8)) {
                if (this.LLJJIJI) {
                    02zH r07 = FeedTimerPendantManger.LLLIL;
                    09OQ.LIZ().LJJLIIIJLJLI();
                } else {
                    02zH r08 = FeedTimerPendantManger.LLLIL;
                    FeedTimerPendantManger feedTimerPendantMangerLIZ = 09OQ.LIZ();
                    feedTimerPendantMangerLIZ.LJJLIIIJL(feedTimerPendantMangerLIZ.LJJLIIIJILLIZJL(), false);
                }
            }
            this.LL.getClass();
        } else {
            09hC.LIZIZ("showOrHidePendant");
        }
        return Unit.LIZ;
    }
}
