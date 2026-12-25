package X;

import androidx.lifecycle.ViewModelProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n52 extends C02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ 06Hu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n52(06Hu r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ ViewModelProvider.Factory invoke() {
        if (this.LL.getCurrentLifeCycleOwner() instanceof AbstractC122303e4) {
            return ((AbstractC122303e4) this.LL.getCurrentLifeCycleOwner()).getDefaultViewModelProviderFactory();
        }
        throw new IllegalStateException("Check failed.");
    }
}
