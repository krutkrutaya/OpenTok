package X;

import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku.PcsServiceSkuDMAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hPX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158660hPX extends 02zD implements Function2<InterfaceC159820hRP, Integer, Unit> {
    public final /* synthetic */ PcsServiceSkuDMAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158660hPX(PcsServiceSkuDMAssem pcsServiceSkuDMAssem) {
        super(2);
        this.LL = pcsServiceSkuDMAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        LiveSheetFragment liveSheetFragment = ((AbstractC158650hPW) this.LL.LLJJJJ.getValue()).LIZ;
        if (liveSheetFragment != null) {
            liveSheetFragment.NY(iIntValue, 0, false);
        }
        return Unit.LIZ;
    }
}
