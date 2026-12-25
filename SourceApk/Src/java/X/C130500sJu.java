package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.CountdownForAllReachGoalOneCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130500sJu extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ CountdownForAllReachGoalOneCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130500sJu(CountdownForAllReachGoalOneCondition countdownForAllReachGoalOneCondition) {
        super(1);
        this.LL = countdownForAllReachGoalOneCondition;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIIIZ("in observe all users");
        InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
        if (interfaceC130550sJz != null) {
            interfaceC130550sJz.LIZ(true, false);
        }
        return Unit.LIZ;
    }
}
