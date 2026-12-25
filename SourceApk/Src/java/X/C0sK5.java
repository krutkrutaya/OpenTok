package X;

import com.bytedance.android.live.liveinteract.api.MultiMatchAnchorWidgetLoadedValueChannel;
import com.bytedance.android.live.liveinteract.cohost.playcondition.CohostCountCondition;
import com.bytedance.android.livesdk.condition.Condition;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sK5 extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ CohostCountCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sK5(CohostCountCondition cohostCountCondition) {
        super(1);
        this.LL = cohostCountCondition;
    }

    public final Object invoke(Object obj) {
        Boolean boolValueOf;
        DataChannel dataChannel;
        String str;
        Condition condition = ((0PtU) this.LL).LIZ;
        if (condition == null || (str = condition.operator) == null) {
            boolValueOf = null;
        } else {
            int size = 0J9T.LJII().i0().size();
            Integer num = this.LL.LJFF;
            boolValueOf = Boolean.valueOf(C137600see.LJIIIIZZ(size, num != null ? num.intValue() : 0, str));
        }
        if (0H9X.LIZIZ(boolValueOf) && (dataChannel = ((0PtU) this.LL).LIZIZ) != null && Intrinsics.LJI(dataChannel.fY(MultiMatchAnchorWidgetLoadedValueChannel.class), Boolean.TRUE)) {
            CohostCountCondition cohostCountCondition = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cohost count is ");
            sbLIZ.append(0J9T.LJII().i0().size());
            sbLIZ.append(", micCount is: ");
            sbLIZ.append(this.LL.LJFF);
            cohostCountCondition.LJIIIZ(02y4.LIZIZ(sbLIZ));
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
        return Unit.LIZ;
    }
}
