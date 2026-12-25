package X;

import com.bytedance.android.starship.engine.graph.foundation.Task;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103730ZoD extends 02zD implements Function0<String> {
    public final /* synthetic */ Task LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103730ZoD(Task task) {
        super(0);
        this.LL = task;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Task failed for ");
        sbLIZ.append(this.LL.LL.getId());
        return 02y4.LIZIZ(sbLIZ);
    }
}
