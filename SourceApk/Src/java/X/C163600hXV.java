package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioFormSectionAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hXV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163600hXV extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ ServiceBioFormSectionAssem LL;
    public final /* synthetic */ C161100hTT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163600hXV(ServiceBioFormSectionAssem serviceBioFormSectionAssem, C161100hTT c161100hTT) {
        super(2);
        this.LL = serviceBioFormSectionAssem;
        this.LLJJIJI = c161100hTT;
    }

    public final Object invoke(Object obj, Object obj2) {
        ServiceBioFormSectionAssem serviceBioFormSectionAssem = this.LL;
        ((PcsServiceBioVMV2) serviceBioFormSectionAssem.LLJJLIIIJLLLLLLLZ.getValue(serviceBioFormSectionAssem, ServiceBioFormSectionAssem.LLJLIL[0])).Ma3(this.LLJJIJI);
        return Unit.LIZ;
    }
}
