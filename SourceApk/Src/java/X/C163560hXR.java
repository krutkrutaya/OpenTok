package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioCalendarSectionAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hXR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163560hXR extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ ServiceBioCalendarSectionAssem LL;
    public final /* synthetic */ C163430hXE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163560hXR(ServiceBioCalendarSectionAssem serviceBioCalendarSectionAssem, C163430hXE c163430hXE) {
        super(2);
        this.LL = serviceBioCalendarSectionAssem;
        this.LLJJIJI = c163430hXE;
    }

    public final Object invoke(Object obj, Object obj2) {
        ServiceBioCalendarSectionAssem serviceBioCalendarSectionAssem = this.LL;
        ((PcsServiceBioVMV2) serviceBioCalendarSectionAssem.LLJJLIIIJLLLLLLLZ.getValue(serviceBioCalendarSectionAssem, ServiceBioCalendarSectionAssem.LLJLIL[0])).Ma3(this.LLJJIJI);
        return Unit.LIZ;
    }
}
