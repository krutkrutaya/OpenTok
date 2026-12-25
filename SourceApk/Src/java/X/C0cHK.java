package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CHK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CHK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ConditionData LL;
    public final /* synthetic */ ReusedAssem<?> LLJJIJI;
    public final /* synthetic */ C0CEY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CHK(ConditionData conditionData, ReusedAssem<?> reusedAssem, C0CEY c0cey) {
        super(0);
        this.LL = conditionData;
        this.LLJJIJI = reusedAssem;
        this.LLJJIJIIJIL = c0cey;
    }

    public final Object invoke() {
        this.LL.setCanApplySlot(false);
        this.LL.setCanApplyDisplay(false);
        08ZJ r2 = this.LLJJIJI;
        09d2 r1 = this.LLJJIJIIJIL.LJFF;
        if ((r2 instanceof PriorityProtocol) && (r2 instanceof 08ZJ)) {
            r2.h3(false);
        }
        07e7.LJ(new C99960Ccy(r2, false, r1));
        return Unit.LIZ;
    }
}
