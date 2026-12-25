package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingStatusAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169130hgQ extends 02zD implements Function1<PcsCalendlyBookingStatusAssem, C169140hgR> {
    public final /* synthetic */ UISlotAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169130hgQ(UISlotAssem uISlotAssem) {
        super(1);
        this.LL = uISlotAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ConstraintLayout contentView = this.LL.getContentView();
        int i = 2131390750;
        LiveIconView liveIconViewLIZ = 013I.LIZ(2131390750, contentView);
        if (liveIconViewLIZ != null) {
            i = 2131394772;
            if (013I.LIZ(2131394772, contentView) != null) {
                i = 2131396873;
                if (013I.LIZ(2131396873, contentView) != null) {
                    return new C169140hgR(contentView, liveIconViewLIZ);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(contentView.getResources().getResourceName(i)));
    }
}
