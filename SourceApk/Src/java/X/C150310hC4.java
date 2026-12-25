package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingBottomAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingBottomAssem$updateSendMsgBtnUi$1$2", f = "PcsCalendlyBookingBottomAssem.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.0hC4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150310hC4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 031L LLJJIJI;
    public final /* synthetic */ PcsCalendlyBookingBottomAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150310hC4(031L r2, PcsCalendlyBookingBottomAssem pcsCalendlyBookingBottomAssem, 03z4<? super C150310hC4> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = pcsCalendlyBookingBottomAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C150310hC4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsCalendlyBookingBottomAssem@eb21.updateSendMsgBtnUi$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setText(050n.LJIJI(2131855955));
            this.LLJJIJI.setLoading(true);
            this.LLJJIJI.setEnabled(true);
            PcsCalendlyMeetingVm pcsCalendlyMeetingVmTs = this.LLJJIJIIJIL.Ts();
            this.LL = 1;
            if (pcsCalendlyMeetingVmTs.Oa3(this) == objLJFF) {
                02xm.LIZIZ("PcsCalendlyBookingBottomAssem@eb21.updateSendMsgBtnUi$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.setLoading(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsCalendlyBookingBottomAssem@eb21.updateSendMsgBtnUi$1$2");
        return unit;
    }
}
