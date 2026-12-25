package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hCJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150460hCJ extends 02zD implements Function1<C150440hCH, C150440hCH> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ PcsCalendlyMeetingVm LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150460hCJ(Integer num, PcsCalendlyMeetingVm pcsCalendlyMeetingVm, Integer num2) {
        super(1);
        this.LL = num;
        this.LLJJIJI = pcsCalendlyMeetingVm;
        this.LLJJIJIIJIL = num2;
    }

    public final Object invoke(Object obj) {
        C150440hCH c150440hCH = (C150440hCH) obj;
        Integer num = this.LL;
        int iIntValue = num != null ? num.intValue() : ((C150440hCH) this.LLJJIJI.getState()).LLJJIJIIJIL;
        Integer num2 = this.LLJJIJIIJIL;
        return C150440hCH.LIZ(c150440hCH, null, null, iIntValue, num2 != null ? num2.intValue() : ((C150440hCH) this.LLJJIJI.getState()).LLJJIJIL, 0, null, null, 243);
    }
}
