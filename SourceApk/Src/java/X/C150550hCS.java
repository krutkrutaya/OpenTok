package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingDetailAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hCS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150550hCS extends 02zD implements Function2<UIAssem, 1bh4, Unit> {
    public final /* synthetic */ PcsCalendlyBookingDetailAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150550hCS(PcsCalendlyBookingDetailAssem pcsCalendlyBookingDetailAssem) {
        super(2);
        this.LL = pcsCalendlyBookingDetailAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        UIAssem uIAssem = (UIAssem) obj;
        switch (1bh8.LIZ[((1bh4) obj2).ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
                C30430H7a.LJIILL(uIAssem.getContainerView());
                break;
            case 6:
                C30430H7a.LLI(uIAssem.getContainerView());
                break;
            case 7:
                C30430H7a.LLI(uIAssem.getContainerView());
                C30430H7a.LLI(this.LL.Ts().LLJJIJI);
                break;
            default:
                throw new 09uT();
        }
        return Unit.LIZ;
    }
}
