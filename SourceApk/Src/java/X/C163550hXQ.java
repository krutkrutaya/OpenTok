package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioCalendarAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hXQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163550hXQ extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ ServiceBioCalendarAssem LL;
    public final /* synthetic */ C163430hXE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163550hXQ(ServiceBioCalendarAssem serviceBioCalendarAssem, C163430hXE c163430hXE) {
        super(2);
        this.LL = serviceBioCalendarAssem;
        this.LLJJIJI = c163430hXE;
    }

    public final Object invoke(Object obj, Object obj2) {
        ServiceBioCalendarAssem serviceBioCalendarAssem = this.LL;
        ((PcsServiceBioVMV2) serviceBioCalendarAssem.LLJJJJLIIL.getValue(serviceBioCalendarAssem, ServiceBioCalendarAssem.LLJLILLLLZIIL[0])).Ma3(this.LLJJIJI);
        return Unit.LIZ;
    }
}
