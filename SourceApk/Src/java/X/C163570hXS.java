package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioCourseAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hXS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163570hXS extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ ServiceBioCourseAssem LL;
    public final /* synthetic */ C161210hTe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163570hXS(ServiceBioCourseAssem serviceBioCourseAssem, C161210hTe c161210hTe) {
        super(2);
        this.LL = serviceBioCourseAssem;
        this.LLJJIJI = c161210hTe;
    }

    public final Object invoke(Object obj, Object obj2) {
        ServiceBioCourseAssem serviceBioCourseAssem = this.LL;
        ((PcsServiceBioVMV2) serviceBioCourseAssem.LLJJJJLIIL.getValue(serviceBioCourseAssem, ServiceBioCourseAssem.LLJLILLLLZIIL[0])).Ma3(this.LLJJIJI);
        return Unit.LIZ;
    }
}
