package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.goal.model.CommitV2Response;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YKL<T> implements 03C7 {
    public final /* synthetic */ Function1<CommitV2Response.Data, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YKL(Function1<? super CommitV2Response.Data, Unit> function1) {
        this.LL = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GiftServiceKt@f898.commitV2Goal$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        06Q7.LJIIIZ("Commit V2 Goal", "Commit goal success!");
        Function1<CommitV2Response.Data, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(baseResponse != null ? baseResponse.data : null);
        }
        02xm.LIZIZ("GiftServiceKt@f898.commitV2Goal$1");
    }
}
