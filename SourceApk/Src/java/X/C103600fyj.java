package X;

import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103600fyj extends 02zD implements Function2<Boolean, ModuleDecision, Unit> {
    public final /* synthetic */ EnumC119960gP7 LL;
    public final /* synthetic */ Function2<Boolean, Long, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103600fyj(EnumC119960gP7 enumC119960gP7, 17Vx r3) {
        super(2);
        this.LL = enumC119960gP7;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Long lLIZJ = C103590fyi.LIZJ((ModuleDecision) obj2, this.LL.getFeatureName());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribeOnlineLikeCountIntervalIncrease, isDowngrade: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", interval: ");
        sbLIZ.append(lLIZJ);
        06Q7.LIZIZ("LiveAnchorRoomFunctionDowngrade", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.invoke(Boolean.valueOf(zBooleanValue && lLIZJ != null), Long.valueOf(lLIZJ != null ? lLIZJ.longValue() : 0L));
        return Unit.LIZ;
    }
}
