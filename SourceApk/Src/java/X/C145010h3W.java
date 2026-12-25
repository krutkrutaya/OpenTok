package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h3W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145010h3W extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsIndustrySelectFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145010h3W(PcsIndustrySelectFragment pcsIndustrySelectFragment) {
        super(0);
        this.LL = pcsIndustrySelectFragment;
    }

    public final Object invoke() {
        C144340h2R c144340h2R = this.LL.LLJL;
        if (c144340h2R != null) {
            c144340h2R.LIZJ("confirm");
        }
        PcsIndustrySelectVM pcsIndustrySelectVMMY = this.LL.MY();
        C145020h3X c145020h3X = (C145020h3X) pcsIndustrySelectVMMY.getState();
        if (pcsIndustrySelectVMMY.LLJJJJJIL && c145020h3X.LLJLLIL && (c145020h3X.LLLF || c145020h3X.LLLFF)) {
            EnumC145240h3t enumC145240h3t = c145020h3X.LLLF ? EnumC145240h3t.KYB : EnumC145240h3t.KYC;
            long j = c145020h3X.LLJJIJIIJIL;
            boolean z = c145020h3X.LLLFFI;
            if (j != 0) {
                pcsIndustrySelectVMMY.setState(new C145050h3a());
                040A.LIZLLL(ViewModelKt.getViewModelScope(pcsIndustrySelectVMMY), (CoroutineContext) null, (040F) null, new C145100h3f(pcsIndustrySelectVMMY, j, z, enumC145240h3t, null), 3);
            }
        } else {
            pcsIndustrySelectVMMY.La3();
        }
        return Unit.LIZ;
    }
}
