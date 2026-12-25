package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.CountdownOngoingOneCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130540sJy extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ CountdownOngoingOneCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130540sJy(CountdownOngoingOneCondition countdownOngoingOneCondition) {
        super(1);
        this.LL = countdownOngoingOneCondition;
    }

    public final Object invoke(Object obj) {
        this.LL.LJFF.run();
        return Unit.LIZ;
    }
}
