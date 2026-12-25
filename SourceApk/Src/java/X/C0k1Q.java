package X;

import com.bytedance.applog.priority.PriorityHttpResponse;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K1Q extends 02zD implements Function0<String> {
    public final /* synthetic */ 0BFa LL;
    public final /* synthetic */ PriorityHttpResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K1Q(0BFa r2, PriorityHttpResponse priorityHttpResponse) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = priorityHttpResponse;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" post log response success, code: ");
        sbLIZ.append(this.LLJJIJI.getCode());
        return 02y4.LIZIZ(sbLIZ);
    }
}
