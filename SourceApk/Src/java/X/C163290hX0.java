package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioDMAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hX0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163290hX0 extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ ServiceBioDMAssem LL;
    public final /* synthetic */ C160780hSx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163290hX0(ServiceBioDMAssem serviceBioDMAssem, C160780hSx c160780hSx) {
        super(2);
        this.LL = serviceBioDMAssem;
        this.LLJJIJI = c160780hSx;
    }

    public final Object invoke(Object obj, Object obj2) {
        ServiceBioDMAssem serviceBioDMAssem = this.LL;
        ((PcsServiceBioVMV2) serviceBioDMAssem.LLJLIL.getValue(serviceBioDMAssem, ServiceBioDMAssem.LLJLL[0])).Ma3(this.LLJJIJI);
        return Unit.LIZ;
    }
}
