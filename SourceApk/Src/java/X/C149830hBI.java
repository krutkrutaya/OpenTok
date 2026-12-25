package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hBI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149830hBI extends 02zD implements Function2<03dv, 1bh4, Unit> {
    public final /* synthetic */ PcsCalendlyBookingFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149830hBI(PcsCalendlyBookingFragment pcsCalendlyBookingFragment) {
        super(2);
        this.LL = pcsCalendlyBookingFragment;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        final PcsCalendlyBookingFragment pcsCalendlyBookingFragment = this.LL;
        pcsCalendlyBookingFragment.getClass();
        switch (1bh5.LIZ[((1bh4) obj2).ordinal()]) {
            case 1:
                break;
            case 2:
            case 3:
                IPcsLoadingAbility iPcsLoadingAbility = pcsCalendlyBookingFragment.LLJJJIL;
                if (iPcsLoadingAbility != null) {
                    iPcsLoadingAbility.LLIIL();
                    break;
                }
                break;
            case 4:
                if (!C149850hBK.LIZ(Integer.valueOf(((C150440hCH) pcsCalendlyBookingFragment.NY().getState()).LLJJIJIIJIL))) {
                    View view = pcsCalendlyBookingFragment.getView();
                    if (view != null) {
                        HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.0hBJ
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("PcsCalendlyBookingFragment@b831.updateLoadingUi$1");
                                try {
                                    IPcsLoadingAbility iPcsLoadingAbility2 = pcsCalendlyBookingFragment.LLJJJIL;
                                    if (iPcsLoadingAbility2 != null) {
                                        iPcsLoadingAbility2.LJJIJL();
                                    }
                                    pcsCalendlyBookingFragment.NY().Ra3(1bh4.CALENDLY_WEB_LOAD_END);
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("PcsCalendlyBookingFragment@b831.updateLoadingUi$1");
                                }
                                02xm.LIZIZ("PcsCalendlyBookingFragment@b831.updateLoadingUi$1");
                            }
                        }, 5000L);
                        break;
                    }
                } else {
                    IPcsLoadingAbility iPcsLoadingAbility2 = pcsCalendlyBookingFragment.LLJJJIL;
                    if (iPcsLoadingAbility2 != null) {
                        iPcsLoadingAbility2.LJJIJL();
                        break;
                    }
                }
                break;
            case 5:
                IPcsLoadingAbility iPcsLoadingAbility3 = pcsCalendlyBookingFragment.LLJJJIL;
                if (iPcsLoadingAbility3 != null) {
                    iPcsLoadingAbility3.LJJIJL();
                    break;
                }
                break;
            case 6:
                pcsCalendlyBookingFragment.OY();
                break;
            case 7:
                pcsCalendlyBookingFragment.OY();
                break;
            default:
                throw new 09uT();
        }
        return Unit.LIZ;
    }
}
