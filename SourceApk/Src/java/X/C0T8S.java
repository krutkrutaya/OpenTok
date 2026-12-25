package X;

import com.bytedance.retrofit2.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8S extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 09dS<R> LL;
    public final /* synthetic */ 064S<R> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T8S(09dY r2, 064S r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        if (this.LL.isCancelled()) {
            this.LLJJIJI.cancel();
        }
        return Unit.LIZ;
    }
}
