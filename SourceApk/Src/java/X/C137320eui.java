package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.profile.business.commerce.HeaderAdvancedFeatureOrderCenterProtocol;
import com.ss.android.ugc.profile.business.commerce.OrderCenterData;
import com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137320eui extends 02zD implements Function0<Unit> {
    public final /* synthetic */ HeaderAdvancedFeatureOrderCenterProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137320eui(HeaderAdvancedFeatureOrderCenterProtocol headerAdvancedFeatureOrderCenterProtocol) {
        super(0);
        this.LL = headerAdvancedFeatureOrderCenterProtocol;
    }

    public final Object invoke() {
        Context context;
        View view = ((ProfilePlatformProtocol) this.LL).LLJJJIL;
        TuxIconView tuxIconView = view != null ? (TuxIconView) view.findViewById(2131362699) : null;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0CkV.LJ() ? 12 : 16)));
        if ((tuxIconView != null ? tuxIconView.getWidth() : 0) < iLIZJ && tuxIconView != null) {
            tuxIconView.setIconWidth(iLIZJ);
            tuxIconView.setIconHeight(iLIZJ);
            tuxIconView.invalidate();
        }
        HeaderAdvancedFeatureOrderCenterProtocol headerAdvancedFeatureOrderCenterProtocol = this.LL;
        View view2 = ((ProfilePlatformProtocol) headerAdvancedFeatureOrderCenterProtocol).LLJJJIL;
        OrderCenterData orderCenterData = headerAdvancedFeatureOrderCenterProtocol.LLLIIL;
        Integer numLIZJ = (0CkV.LJ() || (context = this.LL.getContext()) == null) ? null : 04Ct.LIZJ(2131100606, context);
        this.LL.getClass();
        Context context2 = this.LL.getContext();
        Integer numLIZJ2 = context2 != null ? 04Ct.LIZJ(2131100663, context2) : null;
        IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbilityLIZ = 04nN.LIZ(04px.LIZIZ(headerAdvancedFeatureOrderCenterProtocol), IHeaderAdvancedFeatureAbility.class, (String) null);
        if (iHeaderAdvancedFeatureAbilityLIZ != null) {
            iHeaderAdvancedFeatureAbilityLIZ.H83(view2, orderCenterData, numLIZJ, numLIZJ2, 52);
        }
        this.LL.LJJLL();
        return Unit.LIZ;
    }
}
