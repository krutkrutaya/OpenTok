package X;

import androidx.lifecycle.ViewModelStore;
import kotlin.jvm.functions.Function0;
import ve4.c;

/* renamed from: X.0n53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n53 extends C02zD implements Function0<ViewModelStore> {
    public final /* synthetic */ 06Hu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n53(06Hu r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ ViewModelStore invoke() {
        return c.LIZIZ(this.LL.getCurrentLifeCycleOwner()).getViewModelStore();
    }
}
