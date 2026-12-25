package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.GuestNewJoinedCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sJW extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ GuestNewJoinedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sJW(GuestNewJoinedCondition guestNewJoinedCondition) {
        super(1);
        this.LL = guestNewJoinedCondition;
    }

    public final Object invoke(Object obj) {
        this.LL.LJI.run();
        return Unit.LIZ;
    }
}
