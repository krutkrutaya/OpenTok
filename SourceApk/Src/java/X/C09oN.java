package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09ON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C09ON implements Function0 {
    public final /* synthetic */ AssemViewModel LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ InterfaceC002602zr LLJJIJIIJIL;
    public final /* synthetic */ 06D5 LLJJIJIL;
    public final /* synthetic */ Function1 LLJJJ;
    public final /* synthetic */ Function1 LLJJJIL;

    public /* synthetic */ C09ON(AssemViewModel assemViewModel, LifecycleOwner lifecycleOwner, InterfaceC002602zr interfaceC002602zr, 06D5 r4, Function1 function1, Function1 function12) {
        this.LL = assemViewModel;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = interfaceC002602zr;
        this.LLJJIJIL = r4;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return AssemViewModel.selectSubscribe$lambda$19(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
    }
}
