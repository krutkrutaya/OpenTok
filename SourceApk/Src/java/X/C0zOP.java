package X;

import com.bytedance.android.livesdk.guide.model.TaskInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZOP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZOP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TaskInfoResponse.Data LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZOP(TaskInfoResponse.Data data) {
        super(0);
        this.LL = data;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[partial update] [targets:");
        TaskInfoResponse.UserTaskInfo userTaskInfo = this.LL.userTaskInfo;
        sbLIZ.append(userTaskInfo != null ? userTaskInfo.targetTaskTypes : null);
        06Q7.LJIIIZ("IncentiveDebug", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
