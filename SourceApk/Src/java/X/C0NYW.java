package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NYW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NYW extends 02zD implements Function1<0jg1, Unit> {
    public final /* synthetic */ OrderSubmitAssemViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NYW(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        super(1);
        this.LL = orderSubmitAssemViewModel;
    }

    public final Object invoke(Object obj) {
        if (((0jg1) obj).LLLIIII) {
            this.LL.setState(new 0jDo());
        }
        return Unit.LIZ;
    }
}
