package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingTitleAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hCE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150410hCE extends 02zD implements Function1<PcsCalendlyBookingTitleAssem, C150430hCG> {
    public final /* synthetic */ UISlotAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150410hCE(UISlotAssem uISlotAssem) {
        super(1);
        this.LL = uISlotAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ConstraintLayout contentView = this.LL.getContentView();
        int i = 2131365179;
        LiveIconView liveIconViewLIZ = 013I.LIZ(2131365179, contentView);
        if (liveIconViewLIZ != null) {
            i = 2131365180;
            030i r2 = 013I.LIZ(2131365180, contentView);
            if (r2 != null) {
                i = 2131365181;
                030i r1 = 013I.LIZ(2131365181, contentView);
                if (r1 != null) {
                    i = 2131370896;
                    if (013I.LIZ(2131370896, contentView) != null) {
                        return new C150430hCG(contentView, liveIconViewLIZ, r2, r1);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(contentView.getResources().getResourceName(i)));
    }
}
