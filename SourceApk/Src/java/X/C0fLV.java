package X;

import com.ss.android.ugc.profile.business.commerce.HeaderAdvancedFeatureOrderCenterProtocol;
import com.ss.android.ugc.profile.business.commerce.OrderCenterData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fLV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fLV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ HeaderAdvancedFeatureOrderCenterProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fLV(HeaderAdvancedFeatureOrderCenterProtocol headerAdvancedFeatureOrderCenterProtocol) {
        super(0);
        this.LL = headerAdvancedFeatureOrderCenterProtocol;
    }

    public final Object invoke() {
        OrderCenterData orderCenterData;
        this.LL.LJJLL();
        HeaderAdvancedFeatureOrderCenterProtocol headerAdvancedFeatureOrderCenterProtocol = this.LL;
        boolean z = false;
        if (!headerAdvancedFeatureOrderCenterProtocol.LLLILZLLLI && (orderCenterData = headerAdvancedFeatureOrderCenterProtocol.LLLIIL) != null && orderCenterData.getShowRedDot()) {
            z = true;
        }
        headerAdvancedFeatureOrderCenterProtocol.LJLJJLL(z);
        return Unit.LIZ;
    }
}
