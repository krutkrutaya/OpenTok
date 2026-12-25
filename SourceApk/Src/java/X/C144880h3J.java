package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h3J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144880h3J extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsIndustrySelectFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144880h3J(PcsIndustrySelectFragment pcsIndustrySelectFragment) {
        super(0);
        this.LL = pcsIndustrySelectFragment;
    }

    public final Object invoke() {
        C144340h2R c144340h2R = this.LL.LLJL;
        if (c144340h2R != null) {
            c144340h2R.LIZJ("confirm");
        }
        PcsIndustrySelectVM pcsIndustrySelectVMMY = this.LL.MY();
        long j = ((C145020h3X) pcsIndustrySelectVMMY.getState()).LLJJIJIIJIL;
        if (j != 0) {
            pcsIndustrySelectVMMY.setState(new 0NLI());
            040A.LIZLLL(ViewModelKt.getViewModelScope(pcsIndustrySelectVMMY), (CoroutineContext) null, (040F) null, new C145120h3h(pcsIndustrySelectVMMY, j, null), 3);
        }
        return Unit.LIZ;
    }
}
