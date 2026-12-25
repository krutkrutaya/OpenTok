package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingDetailAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingDetailAssem$handleCalendlyJsEvent$1", f = "PcsCalendlyBookingDetailAssem.kt", l = {197}, m = "invokeSuspend")
/* renamed from: X.0hCQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150530hCQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsCalendlyBookingDetailAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150530hCQ(PcsCalendlyBookingDetailAssem pcsCalendlyBookingDetailAssem, 03z4<? super C150530hCQ> r3) {
        super(2, r3);
        this.LLJJIJI = pcsCalendlyBookingDetailAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C150530hCQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsCalendlyBookingDetailAssem@d76d.handleCalendlyJsEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.Us().Sa3(EnumC150010hBa.SCHEDULED_FIRSTTIME);
            PcsCalendlyMeetingVm pcsCalendlyMeetingVmUs = this.LLJJIJI.Us();
            String strMa3 = this.LLJJIJI.Us().Ma3();
            Integer numLJ = 07Hl.LJ(2);
            this.LL = 1;
            if (pcsCalendlyMeetingVmUs.Qa3(strMa3, numLJ, null, false, this) == objLJFF) {
                02xm.LIZIZ("PcsCalendlyBookingDetailAssem@d76d.handleCalendlyJsEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsCalendlyBookingDetailAssem@d76d.handleCalendlyJsEvent$1");
        return unit;
    }
}
