package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QXH extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ 033y LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QXH(033y r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ((LaneParams) obj).plusAssign("button_name", this.LL.getTextType() == 2 ? "reply_see_less" : "review_see_less");
        return Unit.LIZ;
    }
}
