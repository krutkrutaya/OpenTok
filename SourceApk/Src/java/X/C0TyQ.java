package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TYQ extends 02zD implements Function0<LayoutInfo> {
    public final /* synthetic */ C207010TXn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TYQ(C207010TXn c207010TXn) {
        super(0);
        this.LL = c207010TXn;
    }

    public final Object invoke() {
        String businessId = this.LL.LLJZIJLIL().getBusinessId();
        String layoutName = this.LL.LLJZIJLIL().LJZI().getLayoutName();
        Layout layoutLJJJJZ = this.LL.LLJZIJLIL().LJJJJZ();
        String str = layoutLJJJJZ != null ? layoutLJJJJZ.layoutId : null;
        Layout layoutLJJJJZ2 = this.LL.LLJZIJLIL().LJJJJZ();
        int i = layoutLJJJJZ2 != null ? layoutLJJJJZ2.version : 0;
        Layout layoutLJJJJZ3 = this.LL.LLJZIJLIL().LJJJJZ();
        return new LayoutInfo(businessId, layoutName, str, i, layoutLJJJJZ3 != null ? layoutLJJJJZ3.isFloatType() : false, new 0TwR(this.LL));
    }
}
