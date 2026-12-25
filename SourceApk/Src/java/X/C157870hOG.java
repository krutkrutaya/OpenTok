package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.PcsServiceSkuDialog;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hOG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157870hOG extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ PcsServiceSkuDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157870hOG(PcsServiceSkuDialog pcsServiceSkuDialog) {
        super(0);
        this.LL = pcsServiceSkuDialog;
    }

    public final Object invoke() {
        boolean zUseNewBioPageV3 = LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3();
        C157980hOR c157980hOR = this.LL.LLLLIIL;
        return Boolean.valueOf((!zUseNewBioPageV3 || ((c157980hOR != null && !c157980hOR.LIZLLL()) ^ true) || (c157980hOR != null ? c157980hOR.LIZ : null) == null) ? false : true);
    }
}
