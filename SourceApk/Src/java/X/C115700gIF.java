package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gIF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115700gIF extends 02zD implements Function1<C141340gxb, Unit> {
    public final /* synthetic */ PcsOnboardingVM LL;
    public final /* synthetic */ Function1<C141340gxb, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C115700gIF(PcsOnboardingVM pcsOnboardingVM, Function1<? super C141340gxb, Unit> function1) {
        super(1);
        this.LL = pcsOnboardingVM;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        C141340gxb c141340gxb = (C141340gxb) obj;
        if (c141340gxb.LLJJIJI != null) {
            033M viewModelScope = ViewModelKt.getViewModelScope(this.LL);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ.LLJ(), (040F) null, new C115690gIE(this.LLJJIJI, c141340gxb, null), 2);
        }
        return Unit.LIZ;
    }
}
