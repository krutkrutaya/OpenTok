package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.CountdownFinishedAllCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130520sJw extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ CountdownFinishedAllCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130520sJw(CountdownFinishedAllCondition countdownFinishedAllCondition) {
        super(1);
        this.LL = countdownFinishedAllCondition;
    }

    public final Object invoke(Object obj) {
        this.LL.LJFF.run();
        return Unit.LIZ;
    }
}
