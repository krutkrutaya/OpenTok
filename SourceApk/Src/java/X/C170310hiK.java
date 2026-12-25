package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subgoal.SubGoalCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0hiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170310hiK extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ SubGoalCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170310hiK(SubGoalCardWidget subGoalCardWidget) {
        super(1);
        this.LL = subGoalCardWidget;
    }

    public final Object invoke(Object obj) throws JSONException {
        ((Boolean) obj).booleanValue();
        this.LL.S(true);
        return Unit.LIZ;
    }
}
