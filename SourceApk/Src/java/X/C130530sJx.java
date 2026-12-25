package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.CountdownFinishedOneCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130530sJx extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ CountdownFinishedOneCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130530sJx(CountdownFinishedOneCondition countdownFinishedOneCondition) {
        super(1);
        this.LL = countdownFinishedOneCondition;
    }

    public final Object invoke(Object obj) {
        this.LL.LJFF.run();
        return Unit.LIZ;
    }
}
