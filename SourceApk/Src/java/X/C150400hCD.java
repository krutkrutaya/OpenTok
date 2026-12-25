package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingTitleAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hCD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150400hCD extends 02zD implements Function2<UIAssem, 1bh4, Unit> {
    public final /* synthetic */ PcsCalendlyBookingTitleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150400hCD(PcsCalendlyBookingTitleAssem pcsCalendlyBookingTitleAssem) {
        super(2);
        this.LL = pcsCalendlyBookingTitleAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        UIAssem uIAssem = (UIAssem) obj;
        switch (1bh7.LIZ[((1bh4) obj2).ordinal()]) {
            case 1:
            case 2:
            case 3:
                C30430H7a.LJIILL(uIAssem.getContainerView());
                break;
            case 4:
            case 5:
            case 6:
            case 7:
                C30430H7a.LLI(uIAssem.getContainerView());
                this.LL.Us();
                break;
            default:
                throw new 09uT();
        }
        return Unit.LIZ;
    }
}
