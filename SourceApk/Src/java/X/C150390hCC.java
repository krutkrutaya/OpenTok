package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingBottomAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hCC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150390hCC extends 02zD implements Function1<PcsCalendlyBookingBottomAssem, C150380hCB> {
    public final /* synthetic */ UISlotAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150390hCC(UISlotAssem uISlotAssem) {
        super(1);
        this.LL = uISlotAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ConstraintLayout contentView = this.LL.getContentView();
        031L r1 = 013I.LIZ(2131368639, contentView);
        if (r1 != null) {
            return new C150380hCB(contentView, r1);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(contentView.getResources().getResourceName(2131368639)));
    }
}
