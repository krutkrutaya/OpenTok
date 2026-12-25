package X;

import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C125800QFe extends 02zD implements Function0<Unit> {
    public C125800QFe() {
        super(0);
    }

    public final Object invoke() {
        if (09hC.LIZJ()) {
            02zH r0 = FeedTimerPendantManger.LLLIL;
            FeedTimerPendantManger feedTimerPendantMangerLIZ = 09OQ.LIZ();
            feedTimerPendantMangerLIZ.getClass();
            06Vh r1 = 06V3.LIZ.LIZIZ(0);
            if (r1 != null) {
                r1.LJJJJJ(((BaseTimerPendantManager) feedTimerPendantMangerLIZ).LLJJJJ);
            }
            02zH r02 = SpecActPendantManager.LLL;
            09PG.LIZ().LJIIL().tryRegisterViewToFeedCleanAbility();
            09OQ.LIZ().LJJLIIIJLJLI();
        } else {
            09hC.LIZIZ("onTopTabChanged");
        }
        return Unit.LIZ;
    }
}
